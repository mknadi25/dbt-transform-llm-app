-- models/labeled_projects/labeled_projects.sql
SELECT p.id, created_on, title, description, tag
FROM `llm-app-478206.mlops_course.projects` p 
LEFT JOIN `llm-app-478206.mlops_course.tags` t 
ON p.id = t.id