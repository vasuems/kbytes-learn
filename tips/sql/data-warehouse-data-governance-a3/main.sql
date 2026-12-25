CREATE TABLE data_governance (
    id INTEGER PRIMARY KEY,
    data_value TEXT,
    access_role TEXT,
    compliance_status TEXT
);

INSERT INTO data_governance (data_value, access_role, compliance_status)
VALUES
    ('Customer Data', 'Admin', 'Compliant'),
    ('Employee Data', 'HR', 'Non-Compliant'),
    ('Sales Data', 'Manager', 'Compliant');

SELECT data_value, access_role, compliance_status
FROM data_governance
WHERE compliance_status = 'Compliant';
