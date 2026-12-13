* Change CD to the extracted folder before running.
CD 'C:\ImposterResearch'.
SET PRINTBACK=ON.
GET DATA /TYPE=TXT /FILE='Imposter_SPSS_Input.csv' /ENCODING='UTF8' /ARRANGEMENT=DELIMITED /DELCASE=LINE /DELIMITERS="," /QUALIFIER='"' /FIRSTCASE=2 /IMPORTCASE=ALL /VARIABLES=
ID F8.0
A1 F8.0
A2 F8.0
A3 F8.0
A4 F8.0
A5 F8.0
A6 F8.0
A7 F8.0
A8 F8.0
A9 F8.0
A10 F8.3
A11 F8.0
A12 F8.0
A13 F8.0
A14 F8.0
B1 F8.0
B2 F8.0
B3 F8.0
B4 F8.0
B5 F8.0
B6 F8.0
B7 F8.0
B8 F8.0
C1 F8.0
C2 F8.0
C3 F8.0
C4 F8.0
C5 F8.0
C6 F8.0
C7 F8.0
C8 F8.0
C9 F8.0
C10 F8.0
C11 F8.0
C12 F8.0
C13 F8.0
C14 F8.0
C15 F8.0
C16 F8.0
C17 F8.0
C18 F8.0
C19 F8.0
C20 F8.0
D1 F8.0
D2 F8.0
D3 F8.0
D4 F8.0
D5 F8.0
D6 F8.0
D7 F8.0
D8 F8.0
E1 F8.0
E2 F8.0
E3 F8.0
E4 F8.0
E5 F8.0
E6 F8.0
E7 F8.0
E8 F8.0
E9 F8.0
E10 F8.0
F1 F8.0
F2 F8.0
F3 F8.0
F4 F8.0
F5 F8.0
F6 F8.0
F7 F8.0
F8 F8.0
F9 F8.0
F10 F8.0
G1 F8.0
G2 F8.0
G3 F8.0
G4 F8.0
G5 F8.0
G6 F8.0
G7 F8.0
G8 F8.0
G9 F8.0
G10 F8.0
G11 F8.0
G13 F8.0
G14 F8.0
G15 F8.0
G16 F8.0
G12_1 F8.0
G12_2 F8.0
G12_3 F8.0
G12_4 F8.0
G12_5 F8.0
G12_6 F8.0
G12_7 F8.0
G12_8 F8.0
G12_9 F8.0
G12_10 F8.0
G12_conflict F8.0.
DATASET NAME Imposter.
VARIABLE LABELS
ID 'Record ID'
A1 'A1. Age (in years)'
A2 'A2. Gender'
A3 'A3. Current academic year'
A4 'A4. Programme / department'
A5 'A5. Residence during studies'
A6 'A6. Birth order'
A7 'A7. Are you a first-generation university student in your family?'
A8 'A8. Did you choose physical therapy as your first-choice programme?'
A9 'A9. Have you started clinical placements or hospital rotations?'
A10 'A10. Most recent academic performance (GPA or percentage)'
A11 'A11. How would you rate your own academic performance?'
A12 'A12. Have you ever received any formal academic honours, scholarships or awards?'
A13 'A13. Do you receive any scholarship or financial aid from the university?'
A14 'A14. Have you ever attended a counselling or mental health service?'
B1 'Young Imposter Syndrome Quiz [B1. Do you secretly worry that others will find out that you''re not as bright and capable as they think you are?]'
B2 'Young Imposter Syndrome Quiz [B2. Do you sometimes shy away from challenges because of a nagging self-doubt?]'
B3 'Young Imposter Syndrome Quiz [B3. Do you tend to chalk your accomplishments up to being a "fluke," "no big deal" or the fact that people just "like" you?]'
B4 'Young Imposter Syndrome Quiz [B4. Do you hate making a mistake, being less than fully prepared, or not doing things perfectly?]'
B5 'Young Imposter Syndrome Quiz [B5. Do you tend to feel crushed even by constructive criticism, seeing it as evidence of your "ineptness"?]'
B6 'Young Imposter Syndrome Quiz [B6. When you do succeed, do you think "Phew, I fooled them this time, but I may not be so lucky next time"?]'
B7 'Young Imposter Syndrome Quiz [B7. Do you believe that other people (students, colleagues, competitors) are smarter and more capable than you?]'
B8 'Young Imposter Syndrome Quiz [B8. Do you live in fear of being found out, discovered, or unmasked?]'
C1 'Extended Imposter Experience Scale [C1. I feel I do not truly belong in my DPT programme.]'
C2 'Extended Imposter Experience Scale [C2. I doubt my abilities even when my marks or feedback are good.]'
C3 'Extended Imposter Experience Scale [C3. I feel undeserving of praise or recognition from teachers or peers.]'
C4 'Extended Imposter Experience Scale [C4. I believe my successes are due to luck or good timing rather than my own ability.]'
C5 'Extended Imposter Experience Scale [C5. I believe my achievements are only possible because I work excessively hard.]'
C6 'Extended Imposter Experience Scale [C6. I feel that I have fooled my teachers or classmates into thinking I am more competent than I am.]'
C7 'Extended Imposter Experience Scale [C7. I worry that others will see me as a failure.]'
C8 'Extended Imposter Experience Scale [C8. I downplay or deny my accomplishments when someone compliments me.]'
C9 'Extended Imposter Experience Scale [C9. I feel that my classmates are more intelligent than I am.]'
C10 'Extended Imposter Experience Scale [C10. I avoid challenging goals or opportunities because I am afraid of not succeeding.]'
C11 'Extended Imposter Experience Scale [C11. I feel inadequate compared with the people around me.]'
C12 'Extended Imposter Experience Scale [C12. I think that if people knew the real me, they would realise I am not as capable as they believe.]'
C13 'Extended Imposter Experience Scale [C13. After doing well in an exam or assignment, I assume the next one will expose my weaknesses.]'
C14 'Extended Imposter Experience Scale [C14. I find it hard to accept that my success is the result of my own skills.]'
C15 'Extended Imposter Experience Scale [C15. I hesitate to speak up in class or in practical sessions in case I say something wrong.]'
C16 'Extended Imposter Experience Scale [C16. I feel anxious when I am asked to present my knowledge or skills in front of others.]'
C17 'Extended Imposter Experience Scale [C17. I feel like a fraud when others ask me for help or advice.]'
C18 'Extended Imposter Experience Scale [C18. I compare my achievements with those of other students and feel that mine fall short.]'
C19 'Extended Imposter Experience Scale [C19. Counting my past successes does not reassure me about my ability.]'
C20 'Extended Imposter Experience Scale [C20. I feel that I have to keep proving myself so that no one discovers my shortcomings.]'
D1 'Perfectionism and Fear of Failure [D1. I set very high standards for myself and feel upset when I do not meet them.]'
D2 'Perfectionism and Fear of Failure [D2. Anything less than a top grade feels like a failure to me.]'
D3 'Perfectionism and Fear of Failure [D3. I find it very hard to submit work unless it is perfect.]'
D4 'Perfectionism and Fear of Failure [D4. I over-prepare for exams and practicals because I fear being unprepared.]'
D5 'Perfectionism and Fear of Failure [D5. I keep thinking about my mistakes long after they have happened.]'
D6 'Perfectionism and Fear of Failure [D6. I fear that one mistake will reveal that I am not good enough.]'
D7 'Perfectionism and Fear of Failure [D7. I find it difficult to feel satisfied with my achievements.]'
D8 'Perfectionism and Fear of Failure [D8. I would rather not attempt something than risk doing it badly.]'
E1 'Clinical Confidence and Self-Efficacy [E1. I feel confident that I can learn the clinical skills required of a physical therapist.]'
E2 'Clinical Confidence and Self-Efficacy [E2. I trust my own judgment when making decisions about patient care in practice or simulation.]'
E3 'Clinical Confidence and Self-Efficacy [E3. I feel competent when assessing and handling patients under supervision.]'
E4 'Clinical Confidence and Self-Efficacy [E4. I feel comfortable asking supervisors questions without fearing I will look incompetent.]'
E5 'Clinical Confidence and Self-Efficacy [E5. I recognise my own strengths as a future physical therapist.]'
E6 'Clinical Confidence and Self-Efficacy [E6. I believe I will be an effective and compassionate clinician.]'
E7 'Clinical Confidence and Self-Efficacy [E7. I can recover quickly after a mistake in practical or clinical work.]'
E8 'Clinical Confidence and Self-Efficacy [E8. I feel I deserve my place among future healthcare professionals.]'
E9 'Clinical Confidence and Self-Efficacy [E9. I feel prepared for the responsibilities of the clinical environment.]'
E10 'Clinical Confidence and Self-Efficacy [E10. I can accept constructive feedback from clinical supervisors without doubting my ability.]'
F1 'Perceived Origins and Pressures [F1. My family expects me to achieve top results.]'
F2 'Perceived Origins and Pressures [F2. In my family I am (or was) seen as "the smart one" who must not fail.]'
F3 'Perceived Origins and Pressures [F3. I feel my family''s pride depends on my academic success.]'
F4 'Perceived Origins and Pressures [F4. People around me tend to value a person''s worth by their grades or performance.]'
F5 'Perceived Origins and Pressures [F5. I am often compared with siblings, cousins or classmates.]'
F6 'Perceived Origins and Pressures [F6. I do not receive enough emotional support when I struggle with my studies.]'
F7 'Perceived Origins and Pressures [F7. My family does not recognise my achievements as evidence of my real ability.]'
F8 'Perceived Origins and Pressures [F8. The competitive environment at my university makes me doubt myself.]'
F9 'Perceived Origins and Pressures [F9. I feel pressure to represent my family or community through my profession.]'
F10 'Perceived Origins and Pressures [F10. Social media or peer talk about others'' success makes me feel less capable.]'
G1 'Impact on wellbeing [G1. Feeling anxious or tense about my studies]'
G2 'Impact on wellbeing [G2. Feeling low, sad or hopeless]'
G3 'Impact on wellbeing [G3. Feeling emotionally exhausted by my studies (burnout)]'
G4 'Impact on wellbeing [G4. Reduced motivation or productivity]'
G5 'Impact on wellbeing [G5. Difficulty sleeping because of worry about my performance]'
G6 'Impact on wellbeing [G6. Loss of self-confidence]'
G7 'Impact on wellbeing [G7. Dissatisfaction with my choice of programme or career]'
G8 'Impact on wellbeing [G8. Withdrawing from classmates or avoiding social or academic activities]'
G9 'G9. Have you ever talked to anyone about feelings of self-doubt or feeling like a fraud?'
G10 'G10. Does Isra University, Hyderabad Campus offer counselling or student support services?'
G11 'G11. Have you used these services?'
G13 'Support preferences (G13 to G16) [G13. A peer-support group would help me feel less alone with these feelings.]'
G14 'Support preferences (G13 to G16) [G14. A mentorship programme with senior students or faculty would help my confidence.]'
G15 'Support preferences (G13 to G16) [G15. Workshops on self-reflection and recognising achievements would be useful for me.]'
G16 'Support preferences (G13 to G16) [G16. I would be willing to use counselling services if they were available and confidential.]'
G12_1 'Remind myself of my past achievements'
G12_2 'Talk to peers who share similar experiences'
G12_3 'Seek advice from a mentor or teacher'
G12_4 'Work even harder or longer'
G12_5 'Avoid the situation or task'
G12_6 'Exercise or physical activity'
G12_7 'Prayer, meditation or relaxation'
G12_8 'Reflective writing or journaling'
G12_9 'Nothing in particular'
G12_10 'Other'
G12_conflict 'G12 contradictory selection'.
VALUE LABELS A2 1 'Male' 2 'Female' 3 'Prefer not to say'.
VALUE LABELS A3 1 'First year' 2 'Second year' 3 'Third year' 4 'Fourth year' 5 'Final year'.
VALUE LABELS A4 1 'Doctor of Physical Therapy (DPT), Department of Physical Therapy' 2 'Other'.
VALUE LABELS A5 1 'Living with family' 2 'Hostel / shared accommodation' 3 'Alone'.
VALUE LABELS A6 1 'Eldest' 2 'Middle' 3 'Youngest' 4 'Only child'.
VALUE LABELS A11 1 'Below average' 2 'Average' 3 'Above average' 4 'Excellent'.
VALUE LABELS A14 0 'No' 1 'Yes' 2 'Prefer not to say'.
VALUE LABELS G9 0 'No, I have not talked to anyone' 1 'Yes, a friend or classmate' 2 'Yes, a family member' 3 'Yes, a teacher or mentor' 4 'Yes, a counsellor or mental health professional'.
VALUE LABELS G10 0 'No' 1 'Yes' 2 'I don''t know'.
VALUE LABELS G11 0 'No' 1 'Yes' 2 'Not available'.
VALUE LABELS A7 0 'No' 1 'Yes'.
VALUE LABELS A8 0 'No' 1 'Yes'.
VALUE LABELS A9 0 'No' 1 'Yes'.
VALUE LABELS A12 0 'No' 1 'Yes'.
VALUE LABELS A13 0 'No' 1 'Yes'.
VALUE LABELS B1 0 'No' 1 'Yes'.
VALUE LABELS B2 0 'No' 1 'Yes'.
VALUE LABELS B3 0 'No' 1 'Yes'.
VALUE LABELS B4 0 'No' 1 'Yes'.
VALUE LABELS B5 0 'No' 1 'Yes'.
VALUE LABELS B6 0 'No' 1 'Yes'.
VALUE LABELS B7 0 'No' 1 'Yes'.
VALUE LABELS B8 0 'No' 1 'Yes'.
VALUE LABELS C1 1 'Never true' 2 'Rarely true' 3 'Sometimes true' 4 'Often true' 5 'Always true'.
VALUE LABELS C2 1 'Never true' 2 'Rarely true' 3 'Sometimes true' 4 'Often true' 5 'Always true'.
VALUE LABELS C3 1 'Never true' 2 'Rarely true' 3 'Sometimes true' 4 'Often true' 5 'Always true'.
VALUE LABELS C4 1 'Never true' 2 'Rarely true' 3 'Sometimes true' 4 'Often true' 5 'Always true'.
VALUE LABELS C5 1 'Never true' 2 'Rarely true' 3 'Sometimes true' 4 'Often true' 5 'Always true'.
VALUE LABELS C6 1 'Never true' 2 'Rarely true' 3 'Sometimes true' 4 'Often true' 5 'Always true'.
VALUE LABELS C7 1 'Never true' 2 'Rarely true' 3 'Sometimes true' 4 'Often true' 5 'Always true'.
VALUE LABELS C8 1 'Never true' 2 'Rarely true' 3 'Sometimes true' 4 'Often true' 5 'Always true'.
VALUE LABELS C9 1 'Never true' 2 'Rarely true' 3 'Sometimes true' 4 'Often true' 5 'Always true'.
VALUE LABELS C10 1 'Never true' 2 'Rarely true' 3 'Sometimes true' 4 'Often true' 5 'Always true'.
VALUE LABELS C11 1 'Never true' 2 'Rarely true' 3 'Sometimes true' 4 'Often true' 5 'Always true'.
VALUE LABELS C12 1 'Never true' 2 'Rarely true' 3 'Sometimes true' 4 'Often true' 5 'Always true'.
VALUE LABELS C13 1 'Never true' 2 'Rarely true' 3 'Sometimes true' 4 'Often true' 5 'Always true'.
VALUE LABELS C14 1 'Never true' 2 'Rarely true' 3 'Sometimes true' 4 'Often true' 5 'Always true'.
VALUE LABELS C15 1 'Never true' 2 'Rarely true' 3 'Sometimes true' 4 'Often true' 5 'Always true'.
VALUE LABELS C16 1 'Never true' 2 'Rarely true' 3 'Sometimes true' 4 'Often true' 5 'Always true'.
VALUE LABELS C17 1 'Never true' 2 'Rarely true' 3 'Sometimes true' 4 'Often true' 5 'Always true'.
VALUE LABELS C18 1 'Never true' 2 'Rarely true' 3 'Sometimes true' 4 'Often true' 5 'Always true'.
VALUE LABELS C19 1 'Never true' 2 'Rarely true' 3 'Sometimes true' 4 'Often true' 5 'Always true'.
VALUE LABELS C20 1 'Never true' 2 'Rarely true' 3 'Sometimes true' 4 'Often true' 5 'Always true'.
VALUE LABELS D1 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS D2 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS D3 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS D4 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS D5 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS D6 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS D7 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS D8 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS E1 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS E2 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS E3 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS E4 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS E5 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS E6 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS E7 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS E8 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS E9 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS E10 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS F1 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS F2 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS F3 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS F4 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS F5 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS F6 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS F7 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS F8 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS F9 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS F10 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS G1 1 'Never' 2 'Rarely' 3 'Sometimes' 4 'Often' 5 'Almost always'.
VALUE LABELS G2 1 'Never' 2 'Rarely' 3 'Sometimes' 4 'Often' 5 'Almost always'.
VALUE LABELS G3 1 'Never' 2 'Rarely' 3 'Sometimes' 4 'Often' 5 'Almost always'.
VALUE LABELS G4 1 'Never' 2 'Rarely' 3 'Sometimes' 4 'Often' 5 'Almost always'.
VALUE LABELS G5 1 'Never' 2 'Rarely' 3 'Sometimes' 4 'Often' 5 'Almost always'.
VALUE LABELS G6 1 'Never' 2 'Rarely' 3 'Sometimes' 4 'Often' 5 'Almost always'.
VALUE LABELS G7 1 'Never' 2 'Rarely' 3 'Sometimes' 4 'Often' 5 'Almost always'.
VALUE LABELS G8 1 'Never' 2 'Rarely' 3 'Sometimes' 4 'Often' 5 'Almost always'.
VALUE LABELS G13 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS G14 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS G15 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS G16 1 'Strongly disagree' 2 'Disagree' 3 'Neutral' 4 'Agree' 5 'Strongly agree'.
VALUE LABELS G12_1 G12_2 G12_3 G12_4 G12_5 G12_6 G12_7 G12_8 G12_9 G12_10 G12_conflict 0 'No' 1 'Yes'.
VARIABLE LEVEL A1 A10 (SCALE).
VARIABLE LEVEL ID A2 A4 A5 A6 A7 A8 A9 A12 A13 A14 B1 B2 B3 B4 B5 B6 B7 B8 G9 G10 G11 G12_1 G12_2 G12_3 G12_4 G12_5 G12_6 G12_7 G12_8 G12_9 G12_10 G12_conflict (NOMINAL).
VARIABLE LEVEL A3 A11 C1 C2 C3 C4 C5 C6 C7 C8 C9 C10 C11 C12 C13 C14 C15 C16 C17 C18 C19 C20 D1 D2 D3 D4 D5 D6 D7 D8 E1 E2 E3 E4 E5 E6 E7 E8 E9 E10 F1 F2 F3 F4 F5 F6 F7 F8 F9 F10 G1 G2 G3 G4 G5 G6 G7 G8 G13 G14 G15 G16 (ORDINAL).
COMPUTE B_total=SUM.8(B1,B2,B3,B4,B5,B6,B7,B8).
COMPUTE C_total=SUM.20(C1,C2,C3,C4,C5,C6,C7,C8,C9,C10,C11,C12,C13,C14,C15,C16,C17,C18,C19,C20).
COMPUTE D_total=SUM.8(D1,D2,D3,D4,D5,D6,D7,D8).
COMPUTE E_total=SUM.10(E1,E2,E3,E4,E5,E6,E7,E8,E9,E10).
COMPUTE F_total=SUM.10(F1,F2,F3,F4,F5,F6,F7,F8,F9,F10).
COMPUTE G_total=SUM.8(G1,G2,G3,G4,G5,G6,G7,G8).
COMPUTE IS_status=(B_total>=5).
RECODE C_total (20 THRU 40=1) (41 THRU 60=2) (61 THRU 80=3) (81 THRU 100=4) INTO C_band.
COUNT B_yes=B1 TO B8 (1).
COMPUTE B_missing=NMISS(B1 TO B8).
COMPUTE B_bound=$SYSMIS.
IF B_yes>=5 B_bound=1.
IF B_yes+B_missing<=4 B_bound=0.
VALUE LABELS IS_status B_bound 0 'Negative' 1 'Positive'.
VALUE LABELS C_band 1 'Low' 2 'Moderate' 3 'Frequent' 4 'Intense'.
VARIABLE LEVEL IS_status B_bound (NOMINAL) C_band (ORDINAL) B_total C_total D_total E_total F_total G_total (SCALE).
EXECUTE.
SAVE OUTFILE='Imposter_Study.sav'.
FREQUENCIES VARIABLES=IS_status C_band B_bound /PIECHART FREQ.
FREQUENCIES VARIABLES=A2 A3 A4 A5 A6 A7 A8 A9 A11 A12 A13 A14 B1 B2 B3 B4 B5 B6 B7 B8 C1 C2 C3 C4 C5 C6 C7 C8 C9 C10 C11 C12 C13 C14 C15 C16 C17 C18 C19 C20 D1 D2 D3 D4 D5 D6 D7 D8 E1 E2 E3 E4 E5 E6 E7 E8 E9 E10 F1 F2 F3 F4 F5 F6 F7 F8 F9 F10 G1 G2 G3 G4 G5 G6 G7 G8 G9 G10 G11 G13 G14 G15 G16 G12_1 G12_2 G12_3 G12_4 G12_5 G12_6 G12_7 G12_8 G12_9 G12_10 G12_conflict /ORDER=ANALYSIS.
DESCRIPTIVES VARIABLES=A1 A10 B_total C_total D_total E_total F_total G_total /STATISTICS=MEAN STDDEV MIN MAX.
EXAMINE VARIABLES=A1 A10 B_total C_total D_total E_total F_total G_total /PLOT BOXPLOT HISTOGRAM NPPLOT /STATISTICS DESCRIPTIVES /MISSING PAIRWISE.
RELIABILITY /VARIABLES=B1 B2 B3 B4 B5 B6 B7 B8 /SCALE('B_total') ALL /MODEL=ALPHA /SUMMARY=TOTAL.
RELIABILITY /VARIABLES=C1 C2 C3 C4 C5 C6 C7 C8 C9 C10 C11 C12 C13 C14 C15 C16 C17 C18 C19 C20 /SCALE('C_total') ALL /MODEL=ALPHA /SUMMARY=TOTAL.
RELIABILITY /VARIABLES=D1 D2 D3 D4 D5 D6 D7 D8 /SCALE('D_total') ALL /MODEL=ALPHA /SUMMARY=TOTAL.
RELIABILITY /VARIABLES=E1 E2 E3 E4 E5 E6 E7 E8 E9 E10 /SCALE('E_total') ALL /MODEL=ALPHA /SUMMARY=TOTAL.
RELIABILITY /VARIABLES=F1 F2 F3 F4 F5 F6 F7 F8 F9 F10 /SCALE('F_total') ALL /MODEL=ALPHA /SUMMARY=TOTAL.
RELIABILITY /VARIABLES=G1 G2 G3 G4 G5 G6 G7 G8 /SCALE('G_total') ALL /MODEL=ALPHA /SUMMARY=TOTAL.
CROSSTABS /TABLES=A2 BY IS_status /STATISTICS=CHISQ PHI /CELLS=COUNT ROW EXPECTED /BARCHART.
CROSSTABS /TABLES=A3 BY IS_status /STATISTICS=CHISQ PHI /CELLS=COUNT ROW EXPECTED /BARCHART.
CROSSTABS /TABLES=A4 BY IS_status /STATISTICS=CHISQ PHI /CELLS=COUNT ROW EXPECTED /BARCHART.
CROSSTABS /TABLES=A5 BY IS_status /STATISTICS=CHISQ PHI /CELLS=COUNT ROW EXPECTED /BARCHART.
CROSSTABS /TABLES=A6 BY IS_status /STATISTICS=CHISQ PHI /CELLS=COUNT ROW EXPECTED /BARCHART.
CROSSTABS /TABLES=A11 BY IS_status /STATISTICS=CHISQ PHI /CELLS=COUNT ROW EXPECTED /BARCHART.
CROSSTABS /TABLES=A14 BY IS_status /STATISTICS=CHISQ PHI /CELLS=COUNT ROW EXPECTED /BARCHART.
CROSSTABS /TABLES=G9 BY IS_status /STATISTICS=CHISQ PHI /CELLS=COUNT ROW EXPECTED /BARCHART.
CROSSTABS /TABLES=G10 BY IS_status /STATISTICS=CHISQ PHI /CELLS=COUNT ROW EXPECTED /BARCHART.
CROSSTABS /TABLES=G11 BY IS_status /STATISTICS=CHISQ PHI /CELLS=COUNT ROW EXPECTED /BARCHART.
CROSSTABS /TABLES=A7 BY IS_status /STATISTICS=CHISQ PHI /CELLS=COUNT ROW EXPECTED /BARCHART.
CROSSTABS /TABLES=A8 BY IS_status /STATISTICS=CHISQ PHI /CELLS=COUNT ROW EXPECTED /BARCHART.
CROSSTABS /TABLES=A9 BY IS_status /STATISTICS=CHISQ PHI /CELLS=COUNT ROW EXPECTED /BARCHART.
CROSSTABS /TABLES=A12 BY IS_status /STATISTICS=CHISQ PHI /CELLS=COUNT ROW EXPECTED /BARCHART.
CROSSTABS /TABLES=A13 BY IS_status /STATISTICS=CHISQ PHI /CELLS=COUNT ROW EXPECTED /BARCHART.
NONPAR CORR /VARIABLES=A1 A10 B_total C_total D_total E_total F_total G_total /PRINT=SPEARMAN TWOTAIL /MISSING=PAIRWISE.
CORRELATIONS /VARIABLES=A1 A10 B_total C_total D_total E_total F_total G_total /PRINT=TWOTAIL /MISSING=PAIRWISE.
NPAR TESTS /K-W=B_total C_total D_total E_total F_total G_total BY A3(1 5).
NPAR TESTS /K-W=B_total C_total D_total E_total F_total G_total BY A6(1 4).
NPAR TESTS /K-W=B_total C_total D_total E_total F_total G_total BY A2(1 3).
NPAR TESTS /M-W=B_total C_total BY A2(1 2).
NPAR TESTS /M-W=A1 A10 C_total D_total E_total F_total G_total BY IS_status(0 1).
TEMPORARY.
SELECT IF ANY(A2,1,2).
CROSSTABS /TABLES=A2 BY IS_status /STATISTICS=CHISQ PHI /CELLS=COUNT ROW EXPECTED.
TEMPORARY.
SELECT IF ANY(A3,1,5).
CROSSTABS /TABLES=A3 BY IS_status /STATISTICS=CHISQ PHI /CELLS=COUNT ROW EXPECTED.
T-TEST GROUPS=A2(1 2) /VARIABLES=B_total C_total /MISSING=ANALYSIS.
ONEWAY B_total C_total BY A3 /STATISTICS DESCRIPTIVES HOMOGENEITY /MISSING ANALYSIS.
MULT RESPONSE GROUPS=$Coping 'Coping responses' (G12_1 TO G12_10 (1)) /FREQUENCIES=$Coping.
GRAPH /SCATTERPLOT(BIVAR)=A1 WITH B_total.
GRAPH /SCATTERPLOT(BIVAR)=A10 WITH B_total.
GRAPH /BAR(SIMPLE)=COUNT BY A2.
GRAPH /BAR(SIMPLE)=COUNT BY A3.
GRAPH /BAR(SIMPLE)=COUNT BY A6.
DATASET COPY PrevCI.
DATASET ACTIVATE PrevCI.
AGGREGATE /OUTFILE=* /BREAK= /valid_n=N(IS_status) /positive=SUM(IS_status).
COMPUTE prop=positive/valid_n.
COMPUTE z=1.959963985.
COMPUTE center=(prop+z**2/(2*valid_n))/(1+z**2/valid_n).
COMPUTE half=z*SQRT(prop*(1-prop)/valid_n+z**2/(4*valid_n**2))/(1+z**2/valid_n).
COMPUTE lower=center-half.
COMPUTE upper=center+half.
FORMATS prop lower upper (PCT8.2).
LIST VARIABLES=valid_n positive prop lower upper.
DATASET ACTIVATE Imposter.
DATASET CLOSE PrevCI.
OUTPUT SAVE OUTFILE='Imposter_Results.spv'.
