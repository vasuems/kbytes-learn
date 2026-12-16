CREATE VIEW virtual_sales AS
  SELECT product, SUM(amount) AS total_sales
  FROM sales
  GROUP BY product;

CREATE VIEW virtual_inventory AS
  SELECT product, SUM(quantity) AS total_quantity
  FROM inventory
  GROUP BY product;

SELECT
  virtual_sales.product,
  virtual_sales.total_sales,
  virtual_inventory.total_quantity
FROM
  virtual_sales
JOIN
  virtual_inventory
ON
  virtual_sales.product = virtual_inventory.product;
