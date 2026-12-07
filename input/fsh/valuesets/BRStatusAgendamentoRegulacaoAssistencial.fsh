Alias: $appointmentstatus = http://hl7.org/fhir/appointmentstatus

ValueSet: BRStatusAgendamentoRegulacaoAssistencial
Id: BRStatusAgendamentoRegulacaoAssistencial
Title: "Status de agendamento de regulação assistencial (ValueSet)"
Description: "Status de agendamento de regulação assistencial."
* ^language = #pt-BR
* ^text.status = #extensions
* ^url = "http://www.saude.gov.br/fhir/r4/ValueSet/BRStatusAgendamentoRegulacaoAssistencial"
* ^version = "1.0.0"
* ^status = #active
* ^experimental = false
* ^date = "2023-04-13T13:17:18.5012669+00:00"
* ^publisher = "Ministério da Saúde do Brasil"
* ^contact.name = "Ministério da Saúde do Brasil"
* ^contact.telecom[0].system = #url
* ^contact.telecom[=].value = "http://www.saude.gov.br"
* ^contact.telecom[+].system = #email
* ^contact.telecom[=].value = "cgiis.datasus@saude.gov.br"
* ^jurisdiction = urn:iso:std:iso:3166#BR
* ^immutable = false

* $appointmentstatus#proposed "Proposed"
* ^compose.include[0].concept[0].designation.language = #pt-BR
* ^compose.include[=].concept[=].designation.value = "Solicitado"

* $appointmentstatus#pending "Pending"
* ^compose.include[0].concept[1].designation.language = #pt-BR
* ^compose.include[=].concept[=].designation.value = "Pendente"

* $appointmentstatus#booked "Booked"
* ^compose.include[0].concept[2].designation.language = #pt-BR
* ^compose.include[=].concept[=].designation.value = "Agendado"

* $appointmentstatus#arrived "Arrived"
* ^compose.include[0].concept[3].designation.language = #pt-BR
* ^compose.include[=].concept[=].designation.value = "Recebido"

* $appointmentstatus#fulfilled "Fulfilled"
* ^compose.include[0].concept[4].designation.language = #pt-BR
* ^compose.include[=].concept[=].designation.value = "Atendido/Internado"

* $appointmentstatus#cancelled "Cancelled"
* ^compose.include[0].concept[5].designation.language = #pt-BR
* ^compose.include[=].concept[=].designation.value = "Negado/Cancelado"

* $appointmentstatus#noshow "No Show"
* ^compose.include[0].concept[6].designation.language = #pt-BR
* ^compose.include[=].concept[=].designation.value = "Falta"

* $appointmentstatus#entered-in-error "Entered in error"
* ^compose.include[0].concept[7].designation.language = #pt-BR
* ^compose.include[=].concept[=].designation.value = "Em estado de erro"

* $appointmentstatus#checked-in "Checked in"
* ^compose.include[0].concept[8].designation.language = #pt-BR
* ^compose.include[=].concept[=].designation.value = "Confirmado"

* $appointmentstatus#waitlist "Waitlisted"
* ^compose.include[0].concept[9].designation.language = #pt-BR
* ^compose.include[=].concept[=].designation.value = "Em espera"

* include codes from system BRStatusAgendamentoRegulacaoAssistencial
