# ITIL and Definitions

<br></br>

- Стандарт за управление на IT услуги или по-лесно казано: **начин да има ред в IT услугите.** 
- **ITIL** Казва: 
    - Какво правим, когато нещо се счупи. 
    - Какво правим, когато нещо се повтаря. 
    - Какво правим, когато някой поиска нещо. 
    - Какво правим, когато трябва да променим нещо.
<br></br>
- **Инцидент** = нещо се е счупило – оправяме го бързо; 
- **Проблем** = защо се е счупило – търсим коренната причина; 
- **Дефект** = техническа грешка – разработчиците я оправят; 
- **Заявка** = потребител иска нещо стандартно – изпълняваме. 

## DORA (Digital Operational Resilience Act)
- DORA makes sure that banks, insurance companies, investment firms, and other financial organizations can continue operating even when they experience major IT or cybersecurity incidents.

## High Availability (HA) 
**ITIL definition:** 
- An approach or design that minimizes or hides the effects of Configuration Item failure on the users of an IT service. High Availability solutions are designed to achieve an agreed level of availability and use techniques such as fault tolerance, resilience, and fast recovery. 

**Definition (DORA-aligned):** 
- “The ability of ICT systems and services to remain operational and accessible with minimal interruption through redundancy, resilience, and fault-tolerant design, ensuring the continuity of critical or important business functions even when individual components fail.” 

**In simple terms:** 
- High Availability is the design of systems so that a hardware, software, or infrastructure failure causes little or no interruption to users. The service remains available through redundancy, clustering, balancing, or automatic failover. 

## Disaster recovery (DR) 
**ITIL perspective:**
- Within IT Service Continuity Management (ITSCM), recovery capabilities are planned to ensure IT services can be restored after a disaster. ITIL states that ITSCM reduces the risk from disaster events to an acceptable level and plans for recovery of IT services. 

**Definition (DORA-aligned):**
- “The set of policies, procedures, plans, and technical capabilities that enable a financial entity to restore ICT services, data, and business operations within defined timeframes after a major disruption, cyberattack, system failure, or disaster.” 

**In simple terms:** 
- Disaster Recovery focuses on bringing systems back after a serious outage, cyberattack, data center failure, natural disaster, or other major incident.
 

## High Availability vs Disaster Recovery

| **High Availability (HA)** | **Disaster Recovery (DR)** |
|---|---|
| Prevents service interruption | Restores service after interruption |
| Focuses on continuous operation | Focuses on recovery after failure |
| Handles component failures (server, application, network device) | Handles major disasters (site outage, ransomware, data center loss) |
| Usually provides near-zero downtime | Accepts some downtime while recovery is performed |
| Uses redundancy, clustering, failover, load balancing | Uses backups, recovery plans, secondary sites, data restoration |
| **Goal: Keep services running** | **Goal: Bring services back** |


## Short Practical Example 
Imagine an online banking application: 

**High Availability** 
- Server A fails. 
- Server B automatically takes aver within seconds. 
- Customers continue using the application without noticing. 

**Result:** Service stays available. 

**Disaster Recovery** 
- Entire data center becomes unavailable due to a major incident. 
- Systems are restored from backups in a secondary location. 
- Service returns after a defined recovery period. 

**Result:** Service was unavailable but is successfully recovered. 


## Key Difference 
**High Availability** is proactive and aims to avoid downtime. 

**Disaster Recovery** is reactive and aims to recover from downtime after a major disruption.

**_____________________________________________________________________________________________________________**

**RPO (Recovery Point Objective)** - показва колко данни сме готови да загубим при авария.  
- “Колко данни можем да си позволим да загубим?“. 
=> RPO = загуба на данни 

**PTO (Recovery Time Objective)** - показва за колко време трябва да възстановим услугата след авария.  
“Колко време може да не работи системата?“. 
=> RTO = време за възстановяване

**_____________________________________________________________________________________________________________**

**Sources:**  
- https://www.eiopa.europa.eu/digital-operational-resilience-act-dora_en 
- https://www.esma.europa.eu/esmas-activities/digital-finance-and-innovation/digital-operational-resilience-act-dora 
- Digital operational resilience Regulation (DORA) | European Banking Authority 