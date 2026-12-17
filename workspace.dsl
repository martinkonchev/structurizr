// Workspace обединява всички архитектурни модели, диаграми и общи настройки на проекта
workspace "IT Systems & Operations" "Documentation of IT systems, applications, architecture, and operational processes." {
    
    // Основни настройки на workspace-а
    // "scope none" означава, че workspace-ът може да съдържа модели и диаграми за много различни системи, а не само за една конкретна система
    configuration {
        scope none
    }

    !docs company-inftrastructure.md

    // Включва архитектурните модели на документираните системи и процеси
    model {

        // DSL (Domain Specific Language). С него архитектурата се описва текстово
        !include itil/model.dsl
        !include application_team/model.dsl
        !include incident_management/model.dsl
        !include api_fundamentals/model.dsl

    }

    // Определя как елементите от моделите се визуализират в диаграмите
    views {

        !include itil/views.dsl
        !include application_team/views.dsl
        !include incident_management/views.dsl
        !include api_fundamentals/views.dsl

        // Определя визуалния стил на различните типове елементи
        styles {

            element "Application" {
                shape Box
                background #1168bd
                color #ffffff
                stroke #000000
            }

            element "Container" {
                shape Box
                background #438dd5
                color #ffffff
            }

            element "Database" {
                shape Cylinder
                background #f5da81
                color #000000
            }

            element "API" {
                shape Box
                background #7acbb8
                color #000000
            }

            element "Events" {
                shape Box
                background #d69750
                color #000000
            }

            element "External Service" {
                shape RoundedBox
                background #d9e8fb
                color #000000
                stroke #1168bd
            }

            element "Internal Service" {
                shape RoundedBox
                background #f3c4df
                color #000000
                stroke #d6007f
            }

            element "Person" {
                shape Person
                background #ffffff
                color #333333
                stroke #ff9900
            }

            element "ClientAccept" {
                shape Person
                background #ffffff
                color #333333
                stroke #00ff2a
            }
            
            element "ClientRefuse" {
                shape Person
                background #ffffff
                color #333333
                stroke #eb1313
            }

            element "Approved" {
                shape RoundedBox
                background #1dda1d
                color #000000
            }

            element "Rejected" {
                shape RoundedBox
                background #ee2a2a
                color #000000
            }

            element "Hold" {
                shape RoundedBox
                background #f7ec51
                color #000000
            }

            element "Document" {
                shape RoundedBox
                background #e94c9a
                color #ffffff
            }

            element "End" {
                shape RoundedBox
                background #e02180
                color #ffffff
            }

            // Определя визуалния стил на връзките между елементите
            relationship "Relationship" {
                dashed false
            }
        }

    }

}