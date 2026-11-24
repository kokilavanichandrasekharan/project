@id("b1a6f168-ec08-4a24-b1c1-2e0199e1c148")
@nodeType("27")
@materializationType("view")
SELECT CAST({{ ref_no_link(node.location.name, node.name).split('.')[0] ~ '.PUBLIC.GET_RUN_ID()' }} AS STRING) AS AUDIT_ID
FROM {{ ref('SRC', 'NATION') }} "NATION"








