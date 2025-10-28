import 'package:flutter/material.dart';
import '../theme/app_colors.dart';
import '../theme/app_styles.dart';
import '../utils/dimensions.dart';

class AppPrivacyPolicyDialog extends StatelessWidget {
  const AppPrivacyPolicyDialog({super.key});

  @override
  Widget build(BuildContext context) {
    return Dialog(
      elevation: elevation8,
      shadowColor: AppColors.primaryColor,
      insetPadding: const EdgeInsets.symmetric(horizontal: padding16, vertical: padding20),
      child: Container(
        decoration: BoxDecoration(
          // gradient: const LinearGradient(
          //   begin: Alignment.topLeft,
          //   end: Alignment.bottomRight,
          //   colors: [
          //     AppColors.carbonBlack,
          //     AppColors.midnightBlue,
          //   ],
          // ),
          borderRadius: BorderRadius.circular(borderRadius24),
          border: Border.all(color: AppColors.iron),
        ),
        padding: const EdgeInsets.all(padding16),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Text(
              "Terms & Privacy Policy",
              style: AppStyles.titleMediumBold,
              textAlign: TextAlign.center,
            ),
            const SizedBox(height: height16),
            Flexible(
              child: SingleChildScrollView(
                child: Text(
                  _termsText,
                  style: AppStyles.labelSmall.copyWith(color: AppColors.iris),
                ),
              ),
            ),
            const SizedBox(height: height20),
            Align(
              alignment: Alignment.centerRight,
              child: TextButton(
                onPressed: () => Navigator.of(context).pop(),
                child: Text("Close", style: AppStyles.bodyMedium.copyWith(color: AppColors.primaryColor)),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

const String _termsText = '''
                                                                          Visit www.ronx.app                                 contact@ronx.app
RONX.APP Policies – Transaction Depreciation, Terms of Service and Privacy
Version 2.0 – Draft for Stakeholder Review
Last updated: 31 July 2025

These policies describe how R.N.ALRAWI PTY LTD (ABN 76 631 186 564) trading as RONX operates its multi‑currency e‑wallet and money transfer services. They reflect regulatory obligations under Australian, European and international law and incorporate industry best practices used by leading remittance providers. They are intended to be realistic, fair and transparent. Nevertheless, RONX recommends that you obtain independent legal advice when tailoring these documents to your specific circumstances. Use of the RONX app or website constitutes acceptance of these policies.

 
1 – Transaction Depreciation & Currency Exchange Policy
1.1 Scope
This policy explains how RONX handles currency conversions, pricing and refunds. It covers wallet‑to‑wallet transfers, remittances to bank accounts, card top‑ups and cash pickups.

1.2 Foreign exchange conversion
• Transparent exchange rate – Before you complete a transaction, we display the exchange rate and the estimated amount that the recipient will receive. You will have the opportunity to accept or reject the rate. In most corridors we convert your funds immediately and lock in the rate. In some countries local regulations require that conversion occurs at payout, in which case the exchange rate may change between the time you submit the transaction and when your recipient collects the funds.
• Source of rate – Our rates are derived from real‑time wholesale market rates plus a margin. The margin covers operational costs and risk and constitutes part of our revenue. Rates are updated multiple times per day. This means the applied rate may differ from publicly quoted inter‑bank rates. If you instruct us to proceed, you agree to the rate shown.
• Multiple currencies – Where more than one payout currency is available, you must select the desired currency when placing your order. Fees and margins vary by corridor and currency. If the recipient or their bank changes the currency, additional conversion may occur and the recipient may receive less due to another FX spread.
• Revenue from FX – Like most remittance providers, RONX earns revenue from the difference between the wholesale rate we receive and the rate we offer. We do not pay interest on wallet balances or funds in transit and we are not responsible for exchange rate gains or losses once a transaction is completed.
1.3 Fees and third‑party charges
• RONX fees – We charge a flat fee, a percentage of the transaction amount or both. Fees vary based on corridor, delivery method and chosen currency. Fees are disclosed before you submit a transaction and are not hidden in the exchange rate. By confirming, you accept the fees and FX rate.
• Third‑party fees – Other parties may charge you fees (e.g., your bank may treat funding the wallet as a cash advance, your credit‑card issuer may impose interest or withdrawal fees, your mobile provider may charge for data or SMS). You are responsible for all such fees. The recipient’s bank may also deduct fees from the payout amount.
• Taxes – You are responsible for reporting and paying any taxes associated with your use of our services.
1.4 Transaction execution and delays
• Processing times – Transactions are normally executed immediately or within a few hours once we receive cleared funds and complete compliance checks. The speed of delivery depends on the corridor, payout method, local banking hours and partner availability. We will use reasonable care and diligence, but we do not guarantee same‑day delivery.
• Compliance checks – Transactions may be delayed while we verify your identity, assess risk, perform anti‑fraud or AML checks or confirm source of funds[9]. We reserve the right to request additional information or to refuse transactions if we cannot satisfy our compliance requirements.
1.5 Cancellation, refunds and expired transactions
• Pre‑payout cancellation – If the receiver has not collected the funds or the payout has not been completed, you may request cancellation via our support channels. We will endeavour to stop the transaction, but cancellation is not guaranteed once funds have been sent to our payout partners or the recipient’s account.
• Refunds – If a transaction is cancelled or not paid out within the specified time (usually 45 days), we will refund the principal amount to you. Refunds are processed at the exchange rate in effect at the time we execute the refund. Fees and FX margins already charged may not be refunded. We may deduct reasonable administrative or banking charges.
• Unclaimed funds – If the recipient does not claim the funds within one year, we may cancel the transaction and attempt to refund the principal amount to you (subject to applicable law). We may deduct an administrative charge.
1.6 Liability for currency depreciation
RONX does not guarantee exchange rates offered by other providers or future currency values. We are not liable for losses resulting from currency movements or bank or agent fees. Our maximum liability for a failed transaction is limited to the refund of the principal amount and any fees you paid, except where required by law.

 
2 – Terms of Service (User Agreement)
2.1 Legal relationship
This User Agreement (“Agreement”) constitutes a contract between you and R.N.ALRAWI PTY LTD trading as RONX, a registered remittance service provider. By clicking “Accept,” creating an account or using any RONX service, you agree to comply with this Agreement, our Transaction Depreciation Policy (Section 1) and our Privacy Policy (Section 3). If you do not agree, do not use our services.

2.2 Our services
• Wallet services – RONX provides a multi‑currency wallet that allows you to store value, convert currency, send money to other RONX users and receive funds. We hold wallet funds in pooled accounts with authorised banking partners. We are not a bank; wallet balances do not earn interest and may not be protected by government deposit‑guarantee schemes.
• Money transfers – You may send money to a recipient’s RONX wallet, bank account, card or cash‑pickup location in corridors supported by our platform. We will notify you of available corridors and any country‑specific restrictions. We recommend you only send money to people you know and trust.
• Prepaid cards – Where offered, RONX prepaid cards are issued by licensed financial institutions. Separate cardholder terms apply and you must accept those terms to use the card.
• Agent network – Cash‑pickup transactions are fulfilled by independent agents. We conduct due diligence on agents, but they are not our employees and RONX is not responsible for their acts or omissions except as required by law.
2.3 Eligibility and account creation
• Age and capacity – You must be at least 18 years old and legally able to enter into a contract. You must not open an account on behalf of another person or entity without our prior consent.
• Territorial restrictions – Our services are not available in all countries or regions. We may block or restrict services to comply with sanctions, embargoes or local law. You must not use our services if you are a resident of a country where we do not offer services or if you are on a sanctions list.
• Identity verification – To comply with AML/CTF regulations, we must verify your identity and, when necessary, the identity of your beneficial owners. You agree to provide accurate information and documents. We may require proof of address, source of funds and other information. Failure to provide requested information may result in refusal of service or account suspension.
2.4 AML/CTF compliance
RONX maintains an Anti‑Money Laundering and Counter‑Terrorism Financing Program. We perform KYC, enhanced due diligence and transaction monitoring. We must report suspicious matters to AUSTRAC within the required timeframe and are prohibited from telling you when a report is made. By using our services you consent to the collection, use and disclosure of information for compliance purposes.

2.5 Using RONX services
• Account security – You are responsible for keeping your login credentials, security codes and devices secure. Do not share them with anyone. You must notify us immediately if you suspect unauthorised access or fraud.
• Funding your wallet – You can fund your wallet with eligible payment instruments such as debit cards, credit cards, bank transfers or cash via agents. You authorise us to charge your chosen payment method for the amount and fees. Some card issuers may treat funding as a cash advance and impose fees.
• Making transfers – When you submit a transfer, you authorise us to process the transaction and debit your wallet or payment instrument. You are responsible for ensuring that recipient details (name, account numbers, wallet IDs) are accurate. If you provide incorrect details, your funds may be lost. We may allow you to save recipient details for future use; by doing so you create a trusted list of recipients.
• Transaction limits – We may set daily, monthly and per‑transaction limits based on factors such as your verification level, corridor risk and payment method. We may change limits at our discretion without prior notice.
• Delays and holds – We may delay or hold transactions to verify identity, ensure sufficient funds, review risk or comply with law. We will treat your payment order as received only after we have satisfied these checks.
2.6 Fees and exchange rates
• Disclosure – All fees and estimated exchange rates are displayed before you confirm a transaction. Fees are deducted from the amount you send. Additional agent, bank or card‑issuer fees may apply.
• Revenue from exchange rates – You acknowledge that we may earn revenue from the exchange rate applied to a transaction and that by instructing us to process a transaction you accept the applied rate.
2.7 Prohibited activities
You agree not to use RONX services for: (a) unlawful purposes; (b) transactions involving gambling, weapons, narcotics, controlled substances or adult services; (c) transactions on behalf of a third party without our consent; (d) transactions involving sanctioned persons or countries; (e) sending money to unknown recipients or as part of scams. We may, in our sole discretion, reject or reverse transactions that we believe violate this Agreement or applicable law.

2.8 Third‑party services
RONX may provide access to services supplied by third parties (e.g., payment processors, banks, mobile networks, compliance providers). Your use of those services may be subject to separate terms between you and the third party. We are not responsible for third‑party services that we do not control. You must review and comply with the applicable third‑party agreements.

2.9 Intellectual property and licence
RONX owns all intellectual property rights in its app, website, trademarks and content. We grant you a revocable, non‑exclusive, non‑transferable licence to use our app and services for personal use. You may not copy, modify, distribute, sell or reverse engineer our software or use our brand without permission.

2.10 Limitation of liability
To the extent permitted by law, RONX and its directors, employees and agents are not liable for indirect, special, incidental or consequential losses (including lost profits or loss due to currency fluctuations). Our total aggregate liability arising out of or in connection with your use of the services is limited to the amount of money you have transferred plus fees paid[12]. Nothing in this Agreement excludes liability for fraud, gross negligence or any liability that cannot be excluded by law.

2.11 Indemnification
You agree to indemnify and hold RONX, its affiliates and service providers harmless from any claims, losses, damages and expenses (including legal fees) arising out of your breach of this Agreement, your misuse of the services or your violation of law or the rights of any third party.

2.12 Suspension and termination
• By you – You may close your account at any time. You must not close your account to avoid an investigation. Funds in your wallet will be returned to you subject to fees, exchange rates and legal requirements.
• By RONX – We may suspend or close your account without prior notice if we reasonably believe you have violated this Agreement, engaged in prohibited activities, provided false information or if required by regulators. We may also freeze funds or impose limitations as necessary to comply with law.
• Effect of termination – Termination does not relieve either party of obligations incurred prior to the termination date. We may retain your information for compliance purposes as described in our Privacy Policy.
2.13 Notices and communications
By registering for RONX, you consent to receive electronic communications via in‑app messages, email or SMS. We may send you receipts, confirmations, account statements, notices of changes to terms and marketing communications. You may opt out of marketing but cannot opt out of service communications. You must keep your contact details up to date.

2.14 Governing law and dispute resolution
This Agreement is governed by the laws of the Commonwealth of Australia, without regard to its conflict‑of‑laws rules. If you are a consumer residing in the European Union, you may have additional rights under EU consumer‑protection laws. Any dispute arising from this Agreement shall be subject to the non‑exclusive jurisdiction of the courts of Western Australia. Before initiating court proceedings, both parties agree to attempt to resolve disputes amicably. You may also have the right to lodge a complaint with a supervisory authority or to use alternative dispute‑resolution mechanisms available in your jurisdiction.

2.15 Changes to this Agreement
RONX may change this Agreement from time to time. We will give you reasonable notice of material changes via email, our app or website. Continued use of the services after changes become effective constitutes your acceptance of the revised Agreement. If you do not agree to the changes, you must discontinue using the services.

2.16 Contact information
For general enquiries or complaints, please contact:
Email: contact@ronx.app
Postal: R.N.ALRAWI PTY LTD, Shop 11/225 Illawarra Cres S, Ballajura WA 6066, Australia.

 
3 – Privacy Policy
3.1 Purpose and scope
This Privacy Policy explains how RONX collects, uses, discloses and safeguards personal data in the course of providing its services. It applies to all users, prospective users and visitors of our websites and apps. It covers data about natural persons and, where applicable, directors and beneficial owners of legal entities. For EU users, it is intended to satisfy obligations under the General Data Protection Regulation (GDPR); for UK users, the UK GDPR; and for Australian users, the Privacy Act 1988 (Cth) and Australian Privacy Principles.

3.2 What information we collect
We collect information:

Category
Description
Identification & Verification
Name, alias, date of birth, nationality, government identification numbers (passport, national ID, driving licence), photographs or selfies, biometric data (where permitted), proof of address, utility bills and any other documents used for KYC or enhanced due diligence.
Contact details
Physical and mailing addresses, email addresses, phone numbers, user names and emergency contacts.
Financial and transaction data
Bank and payment‑card information, wallet balances, transaction amounts, frequency and destination, currency, FX rates, account funding methods, payment instruments, beneficiary details and cash pickup instructions.
Device and usage data
Device identifiers, IP addresses, log files, browser type, operating system, geolocation data (subject to user consent and law), access times, pages viewed, clicks, referral URLs and cookies.
Compliance data
Information from sanctions lists, politically exposed person (PEP) screening, adverse media checks, source‑of‑funds documentation, occupation and industry classification, risk scores and notes from our compliance team.
Communications
Emails, chat messages, phone recordings (where legally permissible), support tickets, feedback and survey responses.
We may collect information directly from you, from your devices, from transactions you conduct, from public sources, and from third parties such as identity‑verification services, credit bureaus, banks, payment processors, analytics providers and government agencies.

3.3 Why we process your data
RONX processes personal data for the following purposes:

1. To provide services – to create and administer accounts, perform KYC, process transactions, facilitate cash pickups, issue cards, display balances and allow you to manage recipients.
2. Compliance with laws – to comply with anti‑money laundering, counter‑terrorism financing, sanctions, tax and financial‑services regulations. This includes verifying identity, conducting risk assessments, monitoring transactions, maintaining records and reporting suspicious matters.
3. Fraud prevention and security – to protect our services, users and partners from fraudulent, unauthorised or illegal activities; to monitor for cyber threats and to verify payment instruments.
4. Customer support and communications – to respond to inquiries, provide transaction confirmations, send security alerts and deliver customer‑service messages. We may record calls or chats for training and quality assurance where permitted by law.
5. Product improvement and analytics – to analyse usage patterns, troubleshoot problems, test features, perform research and improve our services. We may aggregate and anonymise data for statistical purposes.
6. Marketing – to send marketing and promotional materials about our services or those of selected partners when permitted by law. You may opt out of marketing at any time.
7. Legal claims and protection – to establish, exercise or defend legal claims; to enforce our terms; to investigate potential violations; to comply with law‑enforcement requests.
3.4 Legal bases for processing
We rely on one or more of the following legal bases to process personal data:

• Performance of contract – processing is necessary to enter into or perform our contractual obligations to you, such as executing a transfer or maintaining your wallet.
• Compliance with legal obligations – we process data to comply with AML/CTF laws, financial‑services regulations, tax reporting and other legal requirements.
• Legitimate interests – we process data to protect the security of our services, prevent fraud, conduct analytics and improve our products, provided our interests do not override your rights and freedoms.
• Consent – where required (e.g., to send marketing communications, use optional cookies or process sensitive data), we will obtain your consent. You may withdraw your consent at any time.
3.5 Sharing and disclosure
We may disclose personal data to the following categories of recipients:

• Service providers – identity‑verification vendors, fraud‑prevention services, sanction‑screening providers, cloud‑hosting platforms, analytics services, payment processors, card issuers and communications providers, under binding contracts requiring confidentiality and appropriate safeguards.
• Financial institutions and agent partners – correspondent banks, cash‑pickup agents and card issuers who facilitate the delivery of funds and other services. They may use information only as necessary to perform services and to comply with their own legal obligations.
• Group companies and partners – our affiliate Romoz.tech (Sweden) and other corporate affiliates for internal administration and technology support under strict confidentiality obligations.
• Regulators and law enforcement – AUSTRAC, tax authorities, supervisory authorities, courts or police when we believe disclosure is required by law or necessary to protect the safety, rights or property of RONX, our customers or others.
• Professional advisers – auditors, lawyers and consultants, under confidentiality obligations, for compliance, auditing and business purposes.
• Business transfers – potential buyers or investors in connection with a merger, acquisition or asset sale. In such cases, we will require the transferee to honour this privacy policy.
We do not sell or rent your personal data to third parties.

3.6 International transfers
RONX is headquartered in Australia but operates globally. Your data may be transferred to countries outside of your country of residence, including to the European Union, United Kingdom, Middle East, and United States. When we transfer personal data internationally, we implement appropriate safeguards such as standard contractual clauses or rely on adequacy decisions or other mechanisms permitted by law to ensure your data remains protected.

3.7 Retention of records
Regulatory obligations require that we retain certain records for set periods. Under our Document Retention Policy, the AML/CTF Compliance Officer ensures that customer information, KYC documents and transaction records are retained for at least seven (7) years after the end of your relationship with us, or longer where required by law. Records related to our AML/CTF Program are kept while the policy is in effect and for seven years thereafter. When records are no longer required, we securely destroy or anonymise them.

3.8 Data security
We employ technical and organisational measures to protect personal data, including encryption, firewalls, access controls, secure facilities, employee training and vendor audits. Customer documents are stored in secure locations and destroyed before disposal. Despite our efforts, no system is completely secure; you should also take steps to protect your account credentials and devices.

3.9 Your rights and choices
Depending on your location, you have rights regarding your personal data, subject to legal limitations:

• Access and data portability – you may request a copy of the personal data we hold about you. For EU/UK users, you may request your data in a portable format.
• Correction – you may request correction of inaccurate or incomplete data.
• Deletion – you may request deletion of personal data. We may refuse if we must retain data to comply with law, perform a contract, defend legal claims or for legitimate interests.
• Restriction and objection – you may ask us to restrict processing or object to processing based on legitimate interests. We will consider your request but may continue processing if required by law or to exercise legal claims.
• Marketing opt‑out – you may opt out of receiving marketing emails or SMS by following the unsubscribe instructions or contacting us. We may still send transactional or account‑related communications.
• Withdraw consent – where processing is based on consent, you may withdraw it at any time, without affecting the lawfulness of processing before withdrawal.
To exercise your rights, email contact@ronx.app. We may ask you to verify your identity. For EU/UK users, you have the right to lodge a complaint with your data‑protection authority (e.g., OAIC in Australia, the UK Information Commissioner’s Office or the relevant authority in your country).

3.10 Cookies and tracking technologies
We use cookies, device identifiers, web beacons and similar technologies to:

8. Remember your preferences and keep you logged in;
9. Enable security features and facilitate transactions;
10. Measure the performance of our site and app;
11. Deliver targeted advertising (where lawful and subject to your consent).
You can manage cookie preferences through your browser settings or in‑app controls. Blocking cookies may affect functionality.

3.11 Children and vulnerable persons
RONX is not intended for individuals under 18 years old. We do not knowingly collect personal data from children. If we become aware that we have collected data from a child, we will delete it promptly. If you are a parent or guardian and believe your child has provided personal data to us, please contact us.

3.12 Updates to the Privacy Policy
We may revise this Privacy Policy from time to time. We will notify you of material changes by posting the updated policy on our website, sending an email or providing an in‑app notice. The date of the latest update will appear at the top of the policy. Continued use of the services after the effective date constitutes your acceptance of the revised policy.

3.13 How to contact us
If you have questions, concerns or complaints about how we handle personal data, please contact our Data Protection Officer:

• Email: contact@ronx.app
• Postal: R.N.ALRAWI PTY LTD, Shop 11/225 Illawarra Cres S, Ballajura WA 6066, Australia.
If you are unsatisfied with our response, you may lodge a complaint with your local data‑protection authority or the Office of the Australian Information Commissioner (OAIC).

 
 
''';
