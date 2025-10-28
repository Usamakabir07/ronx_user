// GENERATED CODE - DO NOT MODIFY BY HAND
import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'intl/messages_all.dart';

// **************************************************************************
// Generator: Flutter Intl IDE plugin
// Made by Localizely
// **************************************************************************

// ignore_for_file: non_constant_identifier_names, lines_longer_than_80_chars
// ignore_for_file: join_return_with_assignment, prefer_final_in_for_each
// ignore_for_file: avoid_redundant_argument_values, avoid_escaping_inner_quotes

class Translation {
  Translation();

  static Translation? _current;

  static Translation get current {
    assert(
      _current != null,
      'No instance of Translation was loaded. Try to initialize the Translation delegate before accessing Translation.current.',
    );
    return _current!;
  }

  static const AppLocalizationDelegate delegate = AppLocalizationDelegate();

  static Future<Translation> load(Locale locale) {
    final name = (locale.countryCode?.isEmpty ?? false)
        ? locale.languageCode
        : locale.toString();
    final localeName = Intl.canonicalizedLocale(name);
    return initializeMessages(localeName).then((_) {
      Intl.defaultLocale = localeName;
      final instance = Translation();
      Translation._current = instance;

      return instance;
    });
  }

  static Translation of(BuildContext context) {
    final instance = Translation.maybeOf(context);
    assert(
      instance != null,
      'No instance of Translation present in the widget tree. Did you add Translation.delegate in localizationsDelegates?',
    );
    return instance!;
  }

  static Translation? maybeOf(BuildContext context) {
    return Localizations.of<Translation>(context, Translation);
  }

  /// `Hello!`
  String get hello {
    return Intl.message('Hello!', name: 'hello', desc: '', args: []);
  }

  /// `Welcome back,`
  String get welcome_back {
    return Intl.message(
      'Welcome back,',
      name: 'welcome_back',
      desc: '',
      args: [],
    );
  }

  /// `Activity Log`
  String get activity_log {
    return Intl.message(
      'Activity Log',
      name: 'activity_log',
      desc: '',
      args: [],
    );
  }

  /// `Location`
  String get location {
    return Intl.message('Location', name: 'location', desc: '', args: []);
  }

  /// `Status`
  String get status {
    return Intl.message('Status', name: 'status', desc: '', args: []);
  }

  /// `Time`
  String get time {
    return Intl.message('Time', name: 'time', desc: '', args: []);
  }

  /// `Change password`
  String get change_password {
    return Intl.message(
      'Change password',
      name: 'change_password',
      desc: '',
      args: [],
    );
  }

  /// `Please enter the old password to reset`
  String get please_enter_the_old_password_to_reset {
    return Intl.message(
      'Please enter the old password to reset',
      name: 'please_enter_the_old_password_to_reset',
      desc: '',
      args: [],
    );
  }

  /// `Old Password`
  String get old_password {
    return Intl.message(
      'Old Password',
      name: 'old_password',
      desc: '',
      args: [],
    );
  }

  /// `This field cannot be empty`
  String get this_field_cannot_be_empty {
    return Intl.message(
      'This field cannot be empty',
      name: 'this_field_cannot_be_empty',
      desc: '',
      args: [],
    );
  }

  /// `New Password`
  String get new_password {
    return Intl.message(
      'New Password',
      name: 'new_password',
      desc: '',
      args: [],
    );
  }

  /// `Reset Success`
  String get reset_success {
    return Intl.message(
      'Reset Success',
      name: 'reset_success',
      desc: '',
      args: [],
    );
  }

  /// `Logout now`
  String get logout_now {
    return Intl.message('Logout now', name: 'logout_now', desc: '', args: []);
  }

  /// `Invalid input`
  String get invalid_input {
    return Intl.message(
      'Invalid input',
      name: 'invalid_input',
      desc: '',
      args: [],
    );
  }

  /// `Rate not available`
  String get rate_not_available {
    return Intl.message(
      'Rate not available',
      name: 'rate_not_available',
      desc: '',
      args: [],
    );
  }

  /// `Currency Converter`
  String get currency_converter {
    return Intl.message(
      'Currency Converter',
      name: 'currency_converter',
      desc: '',
      args: [],
    );
  }

  /// `The Currency Converter Page allows users to easily calculate real-time or cached currency exchange values between wallets. It is designed for quick in-app conversions using available wallet currencies (e.g., USD, EUR, JPY, AED, SEK).`
  String get currency_converter_description {
    return Intl.message(
      'The Currency Converter Page allows users to easily calculate real-time or cached currency exchange values between wallets. It is designed for quick in-app conversions using available wallet currencies (e.g., USD, EUR, JPY, AED, SEK).',
      name: 'currency_converter_description',
      desc: '',
      args: [],
    );
  }

  /// `From`
  String get from {
    return Intl.message('From', name: 'from', desc: '', args: []);
  }

  /// `To`
  String get to {
    return Intl.message('To', name: 'to', desc: '', args: []);
  }

  /// `Swap Currencies`
  String get swap_currencies {
    return Intl.message(
      'Swap Currencies',
      name: 'swap_currencies',
      desc: '',
      args: [],
    );
  }

  /// `Enter the amount, e.g. 100, 200..`
  String get enter_amount {
    return Intl.message(
      'Enter the amount, e.g. 100, 200..',
      name: 'enter_amount',
      desc: '',
      args: [],
    );
  }

  /// `Home`
  String get home {
    return Intl.message('Home', name: 'home', desc: '', args: []);
  }

  /// `Wallets`
  String get wallets {
    return Intl.message('Wallets', name: 'wallets', desc: '', args: []);
  }

  /// `Recipients`
  String get recipients {
    return Intl.message('Recipients', name: 'recipients', desc: '', args: []);
  }

  /// `Transaction History`
  String get transaction_history {
    return Intl.message(
      'Transaction History',
      name: 'transaction_history',
      desc: '',
      args: [],
    );
  }

  /// `Settings`
  String get settings {
    return Intl.message('Settings', name: 'settings', desc: '', args: []);
  }

  /// `Unknown page`
  String get unknown_page {
    return Intl.message(
      'Unknown page',
      name: 'unknown_page',
      desc: '',
      args: [],
    );
  }

  /// `Delete Account`
  String get delete_account {
    return Intl.message(
      'Delete Account',
      name: 'delete_account',
      desc: '',
      args: [],
    );
  }

  /// `Are you sure you want to delete your account?`
  String get confirm_account_deletion {
    return Intl.message(
      'Are you sure you want to delete your account?',
      name: 'confirm_account_deletion',
      desc: '',
      args: [],
    );
  }

  /// `This action is permanent and will delete all your data, transaction history, recipients, and KYC records. You will lose access to your account forever.`
  String get account_deletion_warning {
    return Intl.message(
      'This action is permanent and will delete all your data, transaction history, recipients, and KYC records. You will lose access to your account forever.',
      name: 'account_deletion_warning',
      desc: '',
      args: [],
    );
  }

  /// `Type DELETE to confirm:`
  String get type_delete_to_confirm {
    return Intl.message(
      'Type DELETE to confirm:',
      name: 'type_delete_to_confirm',
      desc: '',
      args: [],
    );
  }

  /// `type DELETE`
  String get type_delete {
    return Intl.message('type DELETE', name: 'type_delete', desc: '', args: []);
  }

  /// `Delete`
  String get delete {
    return Intl.message('Delete', name: 'delete', desc: '', args: []);
  }

  /// `Delete My Account`
  String get delete_my_account {
    return Intl.message(
      'Delete My Account',
      name: 'delete_my_account',
      desc: '',
      args: [],
    );
  }

  /// `Your account has been deleted.`
  String get your_account_has_been_deleted {
    return Intl.message(
      'Your account has been deleted.',
      name: 'your_account_has_been_deleted',
      desc: '',
      args: [],
    );
  }

  /// `Cancel and go back`
  String get cancel_and_go_back {
    return Intl.message(
      'Cancel and go back',
      name: 'cancel_and_go_back',
      desc: '',
      args: [],
    );
  }

  /// `Something went wrong`
  String get something_went_wrong {
    return Intl.message(
      'Something went wrong',
      name: 'something_went_wrong',
      desc: '',
      args: [],
    );
  }

  /// `Forgot password?`
  String get forgot_password {
    return Intl.message(
      'Forgot password?',
      name: 'forgot_password',
      desc: '',
      args: [],
    );
  }

  /// `Please enter your email to reset the password`
  String get please_enter_your_email_to_reset_the_password {
    return Intl.message(
      'Please enter your email to reset the password',
      name: 'please_enter_your_email_to_reset_the_password',
      desc: '',
      args: [],
    );
  }

  /// `Email`
  String get email {
    return Intl.message('Email', name: 'email', desc: '', args: []);
  }

  /// `Send email`
  String get send_email {
    return Intl.message('Send email', name: 'send_email', desc: '', args: []);
  }

  /// `By continuing, you agree to the Terms of Use. Read our Privacy Policy.`
  String get term_and_conditions_agreement {
    return Intl.message(
      'By continuing, you agree to the Terms of Use. Read our Privacy Policy.',
      name: 'term_and_conditions_agreement',
      desc: '',
      args: [],
    );
  }

  /// `Reset password`
  String get reset_password {
    return Intl.message(
      'Reset password',
      name: 'reset_password',
      desc: '',
      args: [],
    );
  }

  /// `Please enter the new password to reset`
  String get please_enter_the_new_password_to_reset {
    return Intl.message(
      'Please enter the new password to reset',
      name: 'please_enter_the_new_password_to_reset',
      desc: '',
      args: [],
    );
  }

  /// `Confirm new password`
  String get confirm_new_password {
    return Intl.message(
      'Confirm new password',
      name: 'confirm_new_password',
      desc: '',
      args: [],
    );
  }

  /// `Your new password has been reset successfully`
  String get your_new_password_has_been_reset_successfully {
    return Intl.message(
      'Your new password has been reset successfully',
      name: 'your_new_password_has_been_reset_successfully',
      desc: '',
      args: [],
    );
  }

  /// `Login now`
  String get login_now {
    return Intl.message('Login now', name: 'login_now', desc: '', args: []);
  }

  /// `KYC Pending`
  String get kyc_pending {
    return Intl.message('KYC Pending', name: 'kyc_pending', desc: '', args: []);
  }

  /// `Total Balance`
  String get total_balance {
    return Intl.message(
      'Total Balance',
      name: 'total_balance',
      desc: '',
      args: [],
    );
  }

  /// `Available`
  String get available {
    return Intl.message('Available', name: 'available', desc: '', args: []);
  }

  /// `Add Balance`
  String get add_balance {
    return Intl.message('Add Balance', name: 'add_balance', desc: '', args: []);
  }

  /// `Watch the transaction history`
  String get watch_the_transaction_history {
    return Intl.message(
      'Watch the transaction history',
      name: 'watch_the_transaction_history',
      desc: '',
      args: [],
    );
  }

  /// `Send Money`
  String get send_money {
    return Intl.message('Send Money', name: 'send_money', desc: '', args: []);
  }

  /// `Wallet Money`
  String get wallet_money {
    return Intl.message(
      'Wallet Money',
      name: 'wallet_money',
      desc: '',
      args: [],
    );
  }

  /// `Bank Transfer`
  String get bank_transfer {
    return Intl.message(
      'Bank Transfer',
      name: 'bank_transfer',
      desc: '',
      args: [],
    );
  }

  /// `View Statement`
  String get view_statement {
    return Intl.message(
      'View Statement',
      name: 'view_statement',
      desc: '',
      args: [],
    );
  }

  /// `Recent Transactions`
  String get recent_transactions {
    return Intl.message(
      'Recent Transactions',
      name: 'recent_transactions',
      desc: '',
      args: [],
    );
  }

  /// `Today`
  String get today {
    return Intl.message('Today', name: 'today', desc: '', args: []);
  }

  /// `Wallet Weekly Statistic`
  String get wallet_weekly_statistics {
    return Intl.message(
      'Wallet Weekly Statistic',
      name: 'wallet_weekly_statistics',
      desc: '',
      args: [],
    );
  }

  /// `Spending`
  String get spending {
    return Intl.message('Spending', name: 'spending', desc: '', args: []);
  }

  /// `KYC Status`
  String get kyc_status {
    return Intl.message('KYC Status', name: 'kyc_status', desc: '', args: []);
  }

  /// `Last updated:`
  String get last_updated {
    return Intl.message(
      'Last updated:',
      name: 'last_updated',
      desc: '',
      args: [],
    );
  }

  /// `Reviewer Comment`
  String get reviewer_comment {
    return Intl.message(
      'Reviewer Comment',
      name: 'reviewer_comment',
      desc: '',
      args: [],
    );
  }

  /// `Re-submit KYC`
  String get re_submit_kyc {
    return Intl.message(
      'Re-submit KYC',
      name: 're_submit_kyc',
      desc: '',
      args: [],
    );
  }

  /// `Your documents are under review. KYC verification usually takes 1–2 working days.`
  String get document_under_review {
    return Intl.message(
      'Your documents are under review. KYC verification usually takes 1–2 working days.',
      name: 'document_under_review',
      desc: '',
      args: [],
    );
  }

  /// `Back to Home`
  String get back_to_home {
    return Intl.message(
      'Back to Home',
      name: 'back_to_home',
      desc: '',
      args: [],
    );
  }

  /// `✅ Your KYC is approved. You can now enjoy full access to all features.`
  String get kyc_approved_message {
    return Intl.message(
      '✅ Your KYC is approved. You can now enjoy full access to all features.',
      name: 'kyc_approved_message',
      desc: '',
      args: [],
    );
  }

  /// `KYC Upload`
  String get kyc_upload {
    return Intl.message('KYC Upload', name: 'kyc_upload', desc: '', args: []);
  }

  /// `Front of ID`
  String get front_of_id {
    return Intl.message('Front of ID', name: 'front_of_id', desc: '', args: []);
  }

  /// `Upload Front of ID`
  String get upload_front_of_id {
    return Intl.message(
      'Upload Front of ID',
      name: 'upload_front_of_id',
      desc: '',
      args: [],
    );
  }

  /// `Back of ID`
  String get back_of_id {
    return Intl.message('Back of ID', name: 'back_of_id', desc: '', args: []);
  }

  /// `Upload Back of ID`
  String get upload_back_of_id {
    return Intl.message(
      'Upload Back of ID',
      name: 'upload_back_of_id',
      desc: '',
      args: [],
    );
  }

  /// `Selfie with ID`
  String get selfie_with_id {
    return Intl.message(
      'Selfie with ID',
      name: 'selfie_with_id',
      desc: '',
      args: [],
    );
  }

  /// `Upload Selfie with ID`
  String get upload_selfie_with_id {
    return Intl.message(
      'Upload Selfie with ID',
      name: 'upload_selfie_with_id',
      desc: '',
      args: [],
    );
  }

  /// `Submit for Verification`
  String get submit_for_verification {
    return Intl.message(
      'Submit for Verification',
      name: 'submit_for_verification',
      desc: '',
      args: [],
    );
  }

  /// `KYC submitted`
  String get kyc_submitted {
    return Intl.message(
      'KYC submitted',
      name: 'kyc_submitted',
      desc: '',
      args: [],
    );
  }

  /// `Please upload all required documents`
  String get please_upload_all_required_documents {
    return Intl.message(
      'Please upload all required documents',
      name: 'please_upload_all_required_documents',
      desc: '',
      args: [],
    );
  }

  /// `Ready to get started?`
  String get ready_to_get_started {
    return Intl.message(
      'Ready to get started?',
      name: 'ready_to_get_started',
      desc: '',
      args: [],
    );
  }

  /// `Create Account`
  String get create_account {
    return Intl.message(
      'Create Account',
      name: 'create_account',
      desc: '',
      args: [],
    );
  }

  /// `Download Android app`
  String get download_android_app {
    return Intl.message(
      'Download Android app',
      name: 'download_android_app',
      desc: '',
      args: [],
    );
  }

  /// `Download iOS app`
  String get download_ios_app {
    return Intl.message(
      'Download iOS app',
      name: 'download_ios_app',
      desc: '',
      args: [],
    );
  }

  /// `Frequently Asked Questions`
  String get frequently_asked_questions {
    return Intl.message(
      'Frequently Asked Questions',
      name: 'frequently_asked_questions',
      desc: '',
      args: [],
    );
  }

  /// `Feature RONX providing`
  String get feature_ronx_providing {
    return Intl.message(
      'Feature RONX providing',
      name: 'feature_ronx_providing',
      desc: '',
      args: [],
    );
  }

  /// `Secure global transfers`
  String get secure_global_transfers {
    return Intl.message(
      'Secure global transfers',
      name: 'secure_global_transfers',
      desc: '',
      args: [],
    );
  }

  /// `Multi-currency wallets`
  String get multi_currency_wallets {
    return Intl.message(
      'Multi-currency wallets',
      name: 'multi_currency_wallets',
      desc: '',
      args: [],
    );
  }

  /// `KYC & Compliance`
  String get kyc_and_compliance {
    return Intl.message(
      'KYC & Compliance',
      name: 'kyc_and_compliance',
      desc: '',
      args: [],
    );
  }

  /// `Currency exchange`
  String get currency_exchange {
    return Intl.message(
      'Currency exchange',
      name: 'currency_exchange',
      desc: '',
      args: [],
    );
  }

  /// `Mobile-first + Web Access`
  String get mobile_first_web_access {
    return Intl.message(
      'Mobile-first + Web Access',
      name: 'mobile_first_web_access',
      desc: '',
      args: [],
    );
  }

  /// `Terms`
  String get terms {
    return Intl.message('Terms', name: 'terms', desc: '', args: []);
  }

  /// `Privacy`
  String get privacy {
    return Intl.message('Privacy', name: 'privacy', desc: '', args: []);
  }

  /// `Contact`
  String get contact {
    return Intl.message('Contact', name: 'contact', desc: '', args: []);
  }

  /// `LinkedIn`
  String get linkedIn {
    return Intl.message('LinkedIn', name: 'linkedIn', desc: '', args: []);
  }

  /// `Twitter`
  String get twitter {
    return Intl.message('Twitter', name: 'twitter', desc: '', args: []);
  }

  /// `Rapid, Open, Next-level, Exchange`
  String get rapid_open_next_level_exchange {
    return Intl.message(
      'Rapid, Open, Next-level, Exchange',
      name: 'rapid_open_next_level_exchange',
      desc: '',
      args: [],
    );
  }

  /// `Move Money. Rule Borders.`
  String get move_money_rule_borders {
    return Intl.message(
      'Move Money. Rule Borders.',
      name: 'move_money_rule_borders',
      desc: '',
      args: [],
    );
  }

  /// `To unlock borderless financial freedom for all — from Baghdad to Berlin, from Erbil to Amsterdam.`
  String get ronx_service {
    return Intl.message(
      'To unlock borderless financial freedom for all — from Baghdad to Berlin, from Erbil to Amsterdam.',
      name: 'ronx_service',
      desc: '',
      args: [],
    );
  }

  /// `Get Started`
  String get get_started {
    return Intl.message('Get Started', name: 'get_started', desc: '', args: []);
  }

  /// `Open a Wallet`
  String get open_a_wallet {
    return Intl.message(
      'Open a Wallet',
      name: 'open_a_wallet',
      desc: '',
      args: [],
    );
  }

  /// `Cash Out`
  String get cash_out {
    return Intl.message('Cash Out', name: 'cash_out', desc: '', args: []);
  }

  /// `How It Works`
  String get how_it_works {
    return Intl.message(
      'How It Works',
      name: 'how_it_works',
      desc: '',
      args: [],
    );
  }

  /// `Why RONX?`
  String get why_ronx {
    return Intl.message('Why RONX?', name: 'why_ronx', desc: '', args: []);
  }

  /// `Designed for the Middle East, built with global standards.`
  String get designed_for_middle_east {
    return Intl.message(
      'Designed for the Middle East, built with global standards.',
      name: 'designed_for_middle_east',
      desc: '',
      args: [],
    );
  }

  /// `Licensed by NIUM and partners.`
  String get licensed_by_nium_and_partners {
    return Intl.message(
      'Licensed by NIUM and partners.',
      name: 'licensed_by_nium_and_partners',
      desc: '',
      args: [],
    );
  }

  /// `Download App`
  String get download_app {
    return Intl.message(
      'Download App',
      name: 'download_app',
      desc: '',
      args: [],
    );
  }

  /// `Log in`
  String get login {
    return Intl.message('Log in', name: 'login', desc: '', args: []);
  }

  /// `Please enter your email & password to login`
  String get please_enter_your_email_and_password_to_login {
    return Intl.message(
      'Please enter your email & password to login',
      name: 'please_enter_your_email_and_password_to_login',
      desc: '',
      args: [],
    );
  }

  /// `Password`
  String get password {
    return Intl.message('Password', name: 'password', desc: '', args: []);
  }

  /// `Continue`
  String get continue_keyword {
    return Intl.message(
      'Continue',
      name: 'continue_keyword',
      desc: '',
      args: [],
    );
  }

  /// `Don't have an account?`
  String get dont_have_an_account {
    return Intl.message(
      'Don\'t have an account?',
      name: 'dont_have_an_account',
      desc: '',
      args: [],
    );
  }

  /// `Register`
  String get register {
    return Intl.message('Register', name: 'register', desc: '', args: []);
  }

  /// `Notification Center`
  String get notification_center {
    return Intl.message(
      'Notification Center',
      name: 'notification_center',
      desc: '',
      args: [],
    );
  }

  /// `Mark as read`
  String get mark_as_read {
    return Intl.message(
      'Mark as read',
      name: 'mark_as_read',
      desc: '',
      args: [],
    );
  }

  /// `Add a Recipient`
  String get add_a_recipient {
    return Intl.message(
      'Add a Recipient',
      name: 'add_a_recipient',
      desc: '',
      args: [],
    );
  }

  /// `Add a new Recipient by adding the following details`
  String get add_recipient_message {
    return Intl.message(
      'Add a new Recipient by adding the following details',
      name: 'add_recipient_message',
      desc: '',
      args: [],
    );
  }

  /// `Full Name`
  String get full_name {
    return Intl.message('Full Name', name: 'full_name', desc: '', args: []);
  }

  /// `Phone Number`
  String get phone_number {
    return Intl.message(
      'Phone Number',
      name: 'phone_number',
      desc: '',
      args: [],
    );
  }

  /// `Country`
  String get country {
    return Intl.message('Country', name: 'country', desc: '', args: []);
  }

  /// `Select Country`
  String get select_country {
    return Intl.message(
      'Select Country',
      name: 'select_country',
      desc: '',
      args: [],
    );
  }

  /// `Currency`
  String get currency {
    return Intl.message('Currency', name: 'currency', desc: '', args: []);
  }

  /// `Submit`
  String get submit {
    return Intl.message('Submit', name: 'submit', desc: '', args: []);
  }

  /// `Recipient deleted`
  String get recipient_deleted {
    return Intl.message(
      'Recipient deleted',
      name: 'recipient_deleted',
      desc: '',
      args: [],
    );
  }

  /// `Add Recipients`
  String get add_recipients {
    return Intl.message(
      'Add Recipients',
      name: 'add_recipients',
      desc: '',
      args: [],
    );
  }

  /// `Last txn`
  String get last_txn {
    return Intl.message('Last txn', name: 'last_txn', desc: '', args: []);
  }

  /// `Edit clicked`
  String get edit_clicked {
    return Intl.message(
      'Edit clicked',
      name: 'edit_clicked',
      desc: '',
      args: [],
    );
  }

  /// `OTP Verified Successfully!`
  String get otp_verified_successfully {
    return Intl.message(
      'OTP Verified Successfully!',
      name: 'otp_verified_successfully',
      desc: '',
      args: [],
    );
  }

  /// `Verification`
  String get verification {
    return Intl.message(
      'Verification',
      name: 'verification',
      desc: '',
      args: [],
    );
  }

  /// `We have sent an email to`
  String get we_have_sent_email_to {
    return Intl.message(
      'We have sent an email to',
      name: 'we_have_sent_email_to',
      desc: '',
      args: [],
    );
  }

  /// `Please check`
  String get please_check {
    return Intl.message(
      'Please check',
      name: 'please_check',
      desc: '',
      args: [],
    );
  }

  /// `Invalid OTP. Please try again.`
  String get invalid_otp_please_try_again {
    return Intl.message(
      'Invalid OTP. Please try again.',
      name: 'invalid_otp_please_try_again',
      desc: '',
      args: [],
    );
  }

  /// `Verify OTP`
  String get verify_otp {
    return Intl.message('Verify OTP', name: 'verify_otp', desc: '', args: []);
  }

  /// `Didn't receive the OTP?`
  String get did_not_receive_the_otp {
    return Intl.message(
      'Didn\'t receive the OTP?',
      name: 'did_not_receive_the_otp',
      desc: '',
      args: [],
    );
  }

  /// `Resend`
  String get resend {
    return Intl.message('Resend', name: 'resend', desc: '', args: []);
  }

  /// `Click the link inside to get started.`
  String get click_the_link_inside_to_get_started {
    return Intl.message(
      'Click the link inside to get started.',
      name: 'click_the_link_inside_to_get_started',
      desc: '',
      args: [],
    );
  }

  /// `Resend email`
  String get resend_email {
    return Intl.message(
      'Resend email',
      name: 'resend_email',
      desc: '',
      args: [],
    );
  }

  /// `Enter OTP`
  String get enter_otp {
    return Intl.message('Enter OTP', name: 'enter_otp', desc: '', args: []);
  }

  /// `Register an account`
  String get register_an_account {
    return Intl.message(
      'Register an account',
      name: 'register_an_account',
      desc: '',
      args: [],
    );
  }

  /// `Create your account in second, we'll help you to solve your transfer problems`
  String get create_your_account_in_seconds {
    return Intl.message(
      'Create your account in second, we\'ll help you to solve your transfer problems',
      name: 'create_your_account_in_seconds',
      desc: '',
      args: [],
    );
  }

  /// `Confirm password`
  String get confirm_password {
    return Intl.message(
      'Confirm password',
      name: 'confirm_password',
      desc: '',
      args: [],
    );
  }

  /// `Already have an account?`
  String get already_have_an_account {
    return Intl.message(
      'Already have an account?',
      name: 'already_have_an_account',
      desc: '',
      args: [],
    );
  }

  /// `Account`
  String get account {
    return Intl.message('Account', name: 'account', desc: '', args: []);
  }

  /// `2FA Settings`
  String get two_fa_settings {
    return Intl.message(
      '2FA Settings',
      name: 'two_fa_settings',
      desc: '',
      args: [],
    );
  }

  /// `What Our Users Say`
  String get what_our_users_say {
    return Intl.message(
      'What Our Users Say',
      name: 'what_our_users_say',
      desc: '',
      args: [],
    );
  }

  /// `Support`
  String get support {
    return Intl.message('Support', name: 'support', desc: '', args: []);
  }

  /// `Support Center`
  String get support_center {
    return Intl.message(
      'Support Center',
      name: 'support_center',
      desc: '',
      args: [],
    );
  }

  /// `Open New Ticket`
  String get open_new_ticket {
    return Intl.message(
      'Open New Ticket',
      name: 'open_new_ticket',
      desc: '',
      args: [],
    );
  }

  /// `System`
  String get system {
    return Intl.message('System', name: 'system', desc: '', args: []);
  }

  /// `Maintenance`
  String get maintenance {
    return Intl.message('Maintenance', name: 'maintenance', desc: '', args: []);
  }

  /// `This feature will be added soon`
  String get this_feature_will_be_added_soon {
    return Intl.message(
      'This feature will be added soon',
      name: 'this_feature_will_be_added_soon',
      desc: '',
      args: [],
    );
  }

  /// `Subject`
  String get subject {
    return Intl.message('Subject', name: 'subject', desc: '', args: []);
  }

  /// `Write your subject here...`
  String get write_your_subject_here {
    return Intl.message(
      'Write your subject here...',
      name: 'write_your_subject_here',
      desc: '',
      args: [],
    );
  }

  /// `Description`
  String get description {
    return Intl.message('Description', name: 'description', desc: '', args: []);
  }

  /// `Write your description here...`
  String get write_your_description_here {
    return Intl.message(
      'Write your description here...',
      name: 'write_your_description_here',
      desc: '',
      args: [],
    );
  }

  /// `Priority`
  String get priority {
    return Intl.message('Priority', name: 'priority', desc: '', args: []);
  }

  /// `Choose the priority`
  String get choose_the_priority {
    return Intl.message(
      'Choose the priority',
      name: 'choose_the_priority',
      desc: '',
      args: [],
    );
  }

  /// `Attach File (optional)`
  String get attach_file_optional {
    return Intl.message(
      'Attach File (optional)',
      name: 'attach_file_optional',
      desc: '',
      args: [],
    );
  }

  /// `Tap to upload a file`
  String get tap_to_upload_a_file {
    return Intl.message(
      'Tap to upload a file',
      name: 'tap_to_upload_a_file',
      desc: '',
      args: [],
    );
  }

  /// `Submit Ticket`
  String get submit_ticket {
    return Intl.message(
      'Submit Ticket',
      name: 'submit_ticket',
      desc: '',
      args: [],
    );
  }

  /// `Support ticket submitted.`
  String get support_ticket_submitted {
    return Intl.message(
      'Support ticket submitted.',
      name: 'support_ticket_submitted',
      desc: '',
      args: [],
    );
  }

  /// `New Ticket`
  String get new_ticket {
    return Intl.message('New Ticket', name: 'new_ticket', desc: '', args: []);
  }

  /// `Submitted:`
  String get submitted {
    return Intl.message('Submitted:', name: 'submitted', desc: '', args: []);
  }

  /// `Reply:`
  String get reply {
    return Intl.message('Reply:', name: 'reply', desc: '', args: []);
  }

  /// `Transaction Detail`
  String get transaction_detail {
    return Intl.message(
      'Transaction Detail',
      name: 'transaction_detail',
      desc: '',
      args: [],
    );
  }

  /// `This transaction contains the following details`
  String get this_transaction_contains_the_following_details {
    return Intl.message(
      'This transaction contains the following details',
      name: 'this_transaction_contains_the_following_details',
      desc: '',
      args: [],
    );
  }

  /// `Recipient Name`
  String get recipient_name {
    return Intl.message(
      'Recipient Name',
      name: 'recipient_name',
      desc: '',
      args: [],
    );
  }

  /// `Amount`
  String get amount {
    return Intl.message('Amount', name: 'amount', desc: '', args: []);
  }

  /// `Date modified`
  String get date_modified {
    return Intl.message(
      'Date modified',
      name: 'date_modified',
      desc: '',
      args: [],
    );
  }

  /// `Done`
  String get done {
    return Intl.message('Done', name: 'done', desc: '', args: []);
  }

  /// `Pick Date`
  String get pick_date {
    return Intl.message('Pick Date', name: 'pick_date', desc: '', args: []);
  }

  /// `Transfer Success`
  String get transfer_success {
    return Intl.message(
      'Transfer Success',
      name: 'transfer_success',
      desc: '',
      args: [],
    );
  }

  /// `The amount has been transferred to the recipient.`
  String get the_amount_has_been_transferred_to_the_recipient {
    return Intl.message(
      'The amount has been transferred to the recipient.',
      name: 'the_amount_has_been_transferred_to_the_recipient',
      desc: '',
      args: [],
    );
  }

  /// `Back`
  String get back {
    return Intl.message('Back', name: 'back', desc: '', args: []);
  }

  /// `Make Payment`
  String get make_payment {
    return Intl.message(
      'Make Payment',
      name: 'make_payment',
      desc: '',
      args: [],
    );
  }

  /// `Successfully transferred to`
  String get successfully_transferred_to {
    return Intl.message(
      'Successfully transferred to',
      name: 'successfully_transferred_to',
      desc: '',
      args: [],
    );
  }

  /// `Money Transfer`
  String get money_transfer {
    return Intl.message(
      'Money Transfer',
      name: 'money_transfer',
      desc: '',
      args: [],
    );
  }

  /// `Select Wallet`
  String get select_wallet {
    return Intl.message(
      'Select Wallet',
      name: 'select_wallet',
      desc: '',
      args: [],
    );
  }

  /// `Choose wallet`
  String get choose_wallet {
    return Intl.message(
      'Choose wallet',
      name: 'choose_wallet',
      desc: '',
      args: [],
    );
  }

  /// `To Recipient`
  String get to_recipient {
    return Intl.message(
      'To Recipient',
      name: 'to_recipient',
      desc: '',
      args: [],
    );
  }

  /// `Amount in`
  String get amount_in {
    return Intl.message('Amount in', name: 'amount_in', desc: '', args: []);
  }

  /// `Transfer Amount`
  String get transfer_amount {
    return Intl.message(
      'Transfer Amount',
      name: 'transfer_amount',
      desc: '',
      args: [],
    );
  }

  /// `Fee:`
  String get fee {
    return Intl.message('Fee:', name: 'fee', desc: '', args: []);
  }

  /// `Total`
  String get total {
    return Intl.message('Total', name: 'total', desc: '', args: []);
  }

  /// `Confirm Transfer`
  String get confirm_transfer {
    return Intl.message(
      'Confirm Transfer',
      name: 'confirm_transfer',
      desc: '',
      args: [],
    );
  }

  /// `Two-Factor Authentication`
  String get two_factor_authentication {
    return Intl.message(
      'Two-Factor Authentication',
      name: 'two_factor_authentication',
      desc: '',
      args: [],
    );
  }

  /// `Enable Two-Factor Authentication`
  String get enable_two_factor_authentication {
    return Intl.message(
      'Enable Two-Factor Authentication',
      name: 'enable_two_factor_authentication',
      desc: '',
      args: [],
    );
  }

  /// `Select Verification Method`
  String get select_verification_method {
    return Intl.message(
      'Select Verification Method',
      name: 'select_verification_method',
      desc: '',
      args: [],
    );
  }

  /// `SMS Verification`
  String get sms_verification {
    return Intl.message(
      'SMS Verification',
      name: 'sms_verification',
      desc: '',
      args: [],
    );
  }

  /// `SMS`
  String get sms {
    return Intl.message('SMS', name: 'sms', desc: '', args: []);
  }

  /// `Authenticator App (TOTP)`
  String get authenticator_app_totp {
    return Intl.message(
      'Authenticator App (TOTP)',
      name: 'authenticator_app_totp',
      desc: '',
      args: [],
    );
  }

  /// `You will receive a 6-digit verification code on your registered phone number whenever you sign in.`
  String get six_digit_code_description {
    return Intl.message(
      'You will receive a 6-digit verification code on your registered phone number whenever you sign in.',
      name: 'six_digit_code_description',
      desc: '',
      args: [],
    );
  }

  /// `To set up the Authenticator App:\n1. Download Google Authenticator or similar app.\n2. Scan the QR code provided during setup.\n3. Enter the generated code each time you log in.`
  String get authenticator_app_message {
    return Intl.message(
      'To set up the Authenticator App:\n1. Download Google Authenticator or similar app.\n2. Scan the QR code provided during setup.\n3. Enter the generated code each time you log in.',
      name: 'authenticator_app_message',
      desc: '',
      args: [],
    );
  }

  /// `Save 2FA Settings`
  String get save_two_fa_settings {
    return Intl.message(
      'Save 2FA Settings',
      name: 'save_two_fa_settings',
      desc: '',
      args: [],
    );
  }

  /// `enabled`
  String get enabled {
    return Intl.message('enabled', name: 'enabled', desc: '', args: []);
  }

  /// `disabled`
  String get disabled {
    return Intl.message('disabled', name: 'disabled', desc: '', args: []);
  }

  /// `using`
  String get using {
    return Intl.message('using', name: 'using', desc: '', args: []);
  }

  /// `Recipient`
  String get recipient {
    return Intl.message('Recipient', name: 'recipient', desc: '', args: []);
  }

  /// `Review`
  String get review {
    return Intl.message('Review', name: 'review', desc: '', args: []);
  }

  /// `Pay`
  String get pay {
    return Intl.message('Pay', name: 'pay', desc: '', args: []);
  }

  /// `IBAN number`
  String get iban_number {
    return Intl.message('IBAN number', name: 'iban_number', desc: '', args: []);
  }

  /// `Two-Factor Authentication is currently disabled. Turn it on to add an extra layer of security to your account.`
  String get two_fa_disabled_message {
    return Intl.message(
      'Two-Factor Authentication is currently disabled. Turn it on to add an extra layer of security to your account.',
      name: 'two_fa_disabled_message',
      desc: '',
      args: [],
    );
  }

  /// `Actions Required`
  String get actions_required {
    return Intl.message(
      'Actions Required',
      name: 'actions_required',
      desc: '',
      args: [],
    );
  }

  /// `Email Verified`
  String get email_verified {
    return Intl.message(
      'Email Verified',
      name: 'email_verified',
      desc: '',
      args: [],
    );
  }

  /// `Email not Verified`
  String get email_not_verified {
    return Intl.message(
      'Email not Verified',
      name: 'email_not_verified',
      desc: '',
      args: [],
    );
  }

  /// `Verification email sent`
  String get verification_email_sent {
    return Intl.message(
      'Verification email sent',
      name: 'verification_email_sent',
      desc: '',
      args: [],
    );
  }

  /// `Verify Email`
  String get verify_email {
    return Intl.message(
      'Verify Email',
      name: 'verify_email',
      desc: '',
      args: [],
    );
  }

  /// `KYC Completed`
  String get kyc_completed {
    return Intl.message(
      'KYC Completed',
      name: 'kyc_completed',
      desc: '',
      args: [],
    );
  }

  /// `Redirecting to KYC...`
  String get redirecting_to_kyc {
    return Intl.message(
      'Redirecting to KYC...',
      name: 'redirecting_to_kyc',
      desc: '',
      args: [],
    );
  }

  /// `Start KYC`
  String get start_kyc {
    return Intl.message('Start KYC', name: 'start_kyc', desc: '', args: []);
  }

  /// `User Profile`
  String get user_profile {
    return Intl.message(
      'User Profile',
      name: 'user_profile',
      desc: '',
      args: [],
    );
  }

  /// `Change profile picture`
  String get change_profile_picture {
    return Intl.message(
      'Change profile picture',
      name: 'change_profile_picture',
      desc: '',
      args: [],
    );
  }

  /// `Account Status`
  String get account_status {
    return Intl.message(
      'Account Status',
      name: 'account_status',
      desc: '',
      args: [],
    );
  }

  /// `Write you email`
  String get write_your_email {
    return Intl.message(
      'Write you email',
      name: 'write_your_email',
      desc: '',
      args: [],
    );
  }

  /// `Address`
  String get address {
    return Intl.message('Address', name: 'address', desc: '', args: []);
  }

  /// `Profile updated`
  String get profile_updated {
    return Intl.message(
      'Profile updated',
      name: 'profile_updated',
      desc: '',
      args: [],
    );
  }

  /// `Update profile`
  String get update_profile {
    return Intl.message(
      'Update profile',
      name: 'update_profile',
      desc: '',
      args: [],
    );
  }

  /// `Add a new wallet`
  String get add_a_new_wallet {
    return Intl.message(
      'Add a new wallet',
      name: 'add_a_new_wallet',
      desc: '',
      args: [],
    );
  }

  /// `Create a new wallet by adding the following details`
  String get create_a_new_wallet_by_adding_the_following_details {
    return Intl.message(
      'Create a new wallet by adding the following details',
      name: 'create_a_new_wallet_by_adding_the_following_details',
      desc: '',
      args: [],
    );
  }

  /// `Wallet Name`
  String get wallet_name {
    return Intl.message('Wallet Name', name: 'wallet_name', desc: '', args: []);
  }

  /// `Initial Balance`
  String get initial_balance {
    return Intl.message(
      'Initial Balance',
      name: 'initial_balance',
      desc: '',
      args: [],
    );
  }

  /// `Wallet Detail`
  String get wallet_detail {
    return Intl.message(
      'Wallet Detail',
      name: 'wallet_detail',
      desc: '',
      args: [],
    );
  }

  /// `This wallet contains the following details`
  String get this_wallet_contains_the_following_details {
    return Intl.message(
      'This wallet contains the following details',
      name: 'this_wallet_contains_the_following_details',
      desc: '',
      args: [],
    );
  }

  /// `Date Created`
  String get date_created {
    return Intl.message(
      'Date Created',
      name: 'date_created',
      desc: '',
      args: [],
    );
  }

  /// `See details`
  String get see_details {
    return Intl.message('See details', name: 'see_details', desc: '', args: []);
  }

  /// `Archive this wallet`
  String get archive_this_wallet {
    return Intl.message(
      'Archive this wallet',
      name: 'archive_this_wallet',
      desc: '',
      args: [],
    );
  }

  /// `Wallet is archived`
  String get wallet_is_archived {
    return Intl.message(
      'Wallet is archived',
      name: 'wallet_is_archived',
      desc: '',
      args: [],
    );
  }

  /// `My Wallets`
  String get my_wallets {
    return Intl.message('My Wallets', name: 'my_wallets', desc: '', args: []);
  }

  /// `Add new wallet`
  String get add_new_wallet {
    return Intl.message(
      'Add new wallet',
      name: 'add_new_wallet',
      desc: '',
      args: [],
    );
  }

  /// `Balance`
  String get balance {
    return Intl.message('Balance', name: 'balance', desc: '', args: []);
  }

  /// `Edit`
  String get edit {
    return Intl.message('Edit', name: 'edit', desc: '', args: []);
  }

  /// `Profile`
  String get profile {
    return Intl.message('Profile', name: 'profile', desc: '', args: []);
  }

  /// `Check your email`
  String get check_your_email {
    return Intl.message(
      'Check your email',
      name: 'check_your_email',
      desc: '',
      args: [],
    );
  }

  /// `Transfers`
  String get transfers {
    return Intl.message('Transfers', name: 'transfers', desc: '', args: []);
  }

  /// `Features`
  String get features {
    return Intl.message('Features', name: 'features', desc: '', args: []);
  }

  /// `How RONX Makes Transfers Effortless`
  String get how_ronx_works {
    return Intl.message(
      'How RONX Makes Transfers Effortless',
      name: 'how_ronx_works',
      desc: '',
      args: [],
    );
  }

  /// `Loading`
  String get loading {
    return Intl.message('Loading', name: 'loading', desc: '', args: []);
  }

  /// `Passwords must be same`
  String get password_must_be_same {
    return Intl.message(
      'Passwords must be same',
      name: 'password_must_be_same',
      desc: '',
      args: [],
    );
  }

  /// `Email address is invalid`
  String get email_address_is_invalid {
    return Intl.message(
      'Email address is invalid',
      name: 'email_address_is_invalid',
      desc: '',
      args: [],
    );
  }

  /// `The password must be at least 6 characters`
  String get password_must_be_at_least_six_characters {
    return Intl.message(
      'The password must be at least 6 characters',
      name: 'password_must_be_at_least_six_characters',
      desc: '',
      args: [],
    );
  }

  /// `I've verified the email`
  String get i_have_verified_email {
    return Intl.message(
      'I\'ve verified the email',
      name: 'i_have_verified_email',
      desc: '',
      args: [],
    );
  }

  /// `Verification Successful`
  String get verification_success {
    return Intl.message(
      'Verification Successful',
      name: 'verification_success',
      desc: '',
      args: [],
    );
  }

  /// `You've successfully verified the email. Please login`
  String get email_verified_message {
    return Intl.message(
      'You\'ve successfully verified the email. Please login',
      name: 'email_verified_message',
      desc: '',
      args: [],
    );
  }

  /// `January`
  String get january {
    return Intl.message('January', name: 'january', desc: '', args: []);
  }

  /// `February`
  String get february {
    return Intl.message('February', name: 'february', desc: '', args: []);
  }

  /// `March`
  String get march {
    return Intl.message('March', name: 'march', desc: '', args: []);
  }

  /// `April`
  String get april {
    return Intl.message('April', name: 'april', desc: '', args: []);
  }

  /// `May`
  String get may {
    return Intl.message('May', name: 'may', desc: '', args: []);
  }

  /// `June`
  String get june {
    return Intl.message('June', name: 'june', desc: '', args: []);
  }

  /// `July`
  String get july {
    return Intl.message('July', name: 'july', desc: '', args: []);
  }

  /// `August`
  String get august {
    return Intl.message('August', name: 'august', desc: '', args: []);
  }

  /// `September`
  String get september {
    return Intl.message('September', name: 'september', desc: '', args: []);
  }

  /// `October`
  String get october {
    return Intl.message('October', name: 'october', desc: '', args: []);
  }

  /// `November`
  String get november {
    return Intl.message('November', name: 'november', desc: '', args: []);
  }

  /// `December`
  String get december {
    return Intl.message('December', name: 'december', desc: '', args: []);
  }

  /// `Clear`
  String get clear {
    return Intl.message('Clear', name: 'clear', desc: '', args: []);
  }

  /// `Last Name`
  String get last_name {
    return Intl.message('Last Name', name: 'last_name', desc: '', args: []);
  }

  /// `Bio`
  String get bio {
    return Intl.message('Bio', name: 'bio', desc: '', args: []);
  }

  /// `Whoops!`
  String get whoops {
    return Intl.message('Whoops!', name: 'whoops', desc: '', args: []);
  }

  /// `Refresh`
  String get refresh {
    return Intl.message('Refresh', name: 'refresh', desc: '', args: []);
  }

  /// `See Archived wallets`
  String get see_archived_wallets {
    return Intl.message(
      'See Archived wallets',
      name: 'see_archived_wallets',
      desc: '',
      args: [],
    );
  }

  /// `See Active wallets`
  String get see_active_wallets {
    return Intl.message(
      'See Active wallets',
      name: 'see_active_wallets',
      desc: '',
      args: [],
    );
  }

  /// `Active wallets`
  String get active_wallets {
    return Intl.message(
      'Active wallets',
      name: 'active_wallets',
      desc: '',
      args: [],
    );
  }

  /// `Archived wallets`
  String get archived_wallets {
    return Intl.message(
      'Archived wallets',
      name: 'archived_wallets',
      desc: '',
      args: [],
    );
  }

  /// `Unarchive this wallet`
  String get unarchive_this_wallet {
    return Intl.message(
      'Unarchive this wallet',
      name: 'unarchive_this_wallet',
      desc: '',
      args: [],
    );
  }

  /// `Wallet is active`
  String get wallet_is_active {
    return Intl.message(
      'Wallet is active',
      name: 'wallet_is_active',
      desc: '',
      args: [],
    );
  }

  /// `No data found`
  String get no_data_found {
    return Intl.message(
      'No data found',
      name: 'no_data_found',
      desc: '',
      args: [],
    );
  }

  /// `Confirmation`
  String get confirmation {
    return Intl.message(
      'Confirmation',
      name: 'confirmation',
      desc: '',
      args: [],
    );
  }

  /// `Do you really want to delete this wallet?`
  String get do_you_really_want_to_delete_this_wallet {
    return Intl.message(
      'Do you really want to delete this wallet?',
      name: 'do_you_really_want_to_delete_this_wallet',
      desc: '',
      args: [],
    );
  }

  /// `Update the wallet`
  String get update_the_wallet {
    return Intl.message(
      'Update the wallet',
      name: 'update_the_wallet',
      desc: '',
      args: [],
    );
  }

  /// `Edit this wallet by updating the following details`
  String get update_wallet_message {
    return Intl.message(
      'Edit this wallet by updating the following details',
      name: 'update_wallet_message',
      desc: '',
      args: [],
    );
  }

  /// `Edit a recipient`
  String get edit_a_recipient {
    return Intl.message(
      'Edit a recipient',
      name: 'edit_a_recipient',
      desc: '',
      args: [],
    );
  }

  /// `Update the recipient by editing the following details`
  String get update_recipient_message {
    return Intl.message(
      'Update the recipient by editing the following details',
      name: 'update_recipient_message',
      desc: '',
      args: [],
    );
  }

  /// `Update recipient`
  String get update_recipient {
    return Intl.message(
      'Update recipient',
      name: 'update_recipient',
      desc: '',
      args: [],
    );
  }

  /// `Recipient updated!`
  String get recipient_updated {
    return Intl.message(
      'Recipient updated!',
      name: 'recipient_updated',
      desc: '',
      args: [],
    );
  }

  /// `AED`
  String get aed {
    return Intl.message('AED', name: 'aed', desc: '', args: []);
  }

  /// `SAR`
  String get sar {
    return Intl.message('SAR', name: 'sar', desc: '', args: []);
  }

  /// `USD`
  String get usd {
    return Intl.message('USD', name: 'usd', desc: '', args: []);
  }

  /// `AUD`
  String get aud {
    return Intl.message('AUD', name: 'aud', desc: '', args: []);
  }

  /// `IQD`
  String get iqd {
    return Intl.message('IQD', name: 'iqd', desc: '', args: []);
  }

  /// `SEK`
  String get sek {
    return Intl.message('SEK', name: 'sek', desc: '', args: []);
  }

  /// `All`
  String get all {
    return Intl.message('All', name: 'all', desc: '', args: []);
  }

  /// `Enter`
  String get enter {
    return Intl.message('Enter', name: 'enter', desc: '', args: []);
  }

  /// `Optional`
  String get optional {
    return Intl.message('Optional', name: 'optional', desc: '', args: []);
  }

  /// `Gender`
  String get gender {
    return Intl.message('Gender', name: 'gender', desc: '', args: []);
  }

  /// `Male`
  String get male {
    return Intl.message('Male', name: 'male', desc: '', args: []);
  }

  /// `Female`
  String get female {
    return Intl.message('Female', name: 'female', desc: '', args: []);
  }

  /// `Other`
  String get other {
    return Intl.message('Other', name: 'other', desc: '', args: []);
  }

  /// `Next`
  String get next {
    return Intl.message('Next', name: 'next', desc: '', args: []);
  }

  /// `Add your Address information`
  String get add_your_address_info {
    return Intl.message(
      'Add your Address information',
      name: 'add_your_address_info',
      desc: '',
      args: [],
    );
  }

  /// `Birth date`
  String get birthdate {
    return Intl.message('Birth date', name: 'birthdate', desc: '', args: []);
  }

  /// `Add your contact information`
  String get add_your_contact_information {
    return Intl.message(
      'Add your contact information',
      name: 'add_your_contact_information',
      desc: '',
      args: [],
    );
  }

  /// `Short Bio`
  String get short_bio {
    return Intl.message('Short Bio', name: 'short_bio', desc: '', args: []);
  }

  /// `First name`
  String get first_name {
    return Intl.message('First name', name: 'first_name', desc: '', args: []);
  }

  /// `Add your personal information`
  String get add_your_personal_info {
    return Intl.message(
      'Add your personal information',
      name: 'add_your_personal_info',
      desc: '',
      args: [],
    );
  }

  /// `Complete your profile`
  String get complete_your_profile {
    return Intl.message(
      'Complete your profile',
      name: 'complete_your_profile',
      desc: '',
      args: [],
    );
  }

  /// `Get exchange rate updates`
  String get get_exchange_rate_updates {
    return Intl.message(
      'Get exchange rate updates',
      name: 'get_exchange_rate_updates',
      desc: '',
      args: [],
    );
  }

  /// `Transfer calculator`
  String get transfer_calculator {
    return Intl.message(
      'Transfer calculator',
      name: 'transfer_calculator',
      desc: '',
      args: [],
    );
  }

  /// `Enable light mode`
  String get enable_light_mode {
    return Intl.message(
      'Enable light mode',
      name: 'enable_light_mode',
      desc: '',
      args: [],
    );
  }

  /// `Enable Dark mode`
  String get enable_dark_mode {
    return Intl.message(
      'Enable Dark mode',
      name: 'enable_dark_mode',
      desc: '',
      args: [],
    );
  }

  /// `No recent transaction`
  String get no_recent_transaction {
    return Intl.message(
      'No recent transaction',
      name: 'no_recent_transaction',
      desc: '',
      args: [],
    );
  }

  /// `This recipient contains the following details`
  String get this_recipient_contains_the_following_details {
    return Intl.message(
      'This recipient contains the following details',
      name: 'this_recipient_contains_the_following_details',
      desc: '',
      args: [],
    );
  }

  /// `Recipient detail`
  String get recipient_detail {
    return Intl.message(
      'Recipient detail',
      name: 'recipient_detail',
      desc: '',
      args: [],
    );
  }

  /// `Search existing recipients...`
  String get search_existing_recipients {
    return Intl.message(
      'Search existing recipients...',
      name: 'search_existing_recipients',
      desc: '',
      args: [],
    );
  }

  /// `Pay from wallet`
  String get pay_from_wallet {
    return Intl.message(
      'Pay from wallet',
      name: 'pay_from_wallet',
      desc: '',
      args: [],
    );
  }

  /// `You send exactly`
  String get you_send_exactly {
    return Intl.message(
      'You send exactly',
      name: 'you_send_exactly',
      desc: '',
      args: [],
    );
  }

  /// `Recipient gets`
  String get recipient_gets {
    return Intl.message(
      'Recipient gets',
      name: 'recipient_gets',
      desc: '',
      args: [],
    );
  }

  /// `Arrives`
  String get arrives {
    return Intl.message('Arrives', name: 'arrives', desc: '', args: []);
  }

  /// `Today - in seconds`
  String get today_in_seconds {
    return Intl.message(
      'Today - in seconds',
      name: 'today_in_seconds',
      desc: '',
      args: [],
    );
  }

  /// `Total fees`
  String get total_fees {
    return Intl.message('Total fees', name: 'total_fees', desc: '', args: []);
  }

  /// `Included in USD amount`
  String get included_in_usd_amount {
    return Intl.message(
      'Included in USD amount',
      name: 'included_in_usd_amount',
      desc: '',
      args: [],
    );
  }

  /// `Please select the recipient`
  String get please_select_the_recipient {
    return Intl.message(
      'Please select the recipient',
      name: 'please_select_the_recipient',
      desc: '',
      args: [],
    );
  }

  /// `Transfer details`
  String get transfer_details {
    return Intl.message(
      'Transfer details',
      name: 'transfer_details',
      desc: '',
      args: [],
    );
  }

  /// `Recipient details`
  String get recipient_details {
    return Intl.message(
      'Recipient details',
      name: 'recipient_details',
      desc: '',
      args: [],
    );
  }

  /// `Schedule details`
  String get schedule_details {
    return Intl.message(
      'Schedule details',
      name: 'schedule_details',
      desc: '',
      args: [],
    );
  }

  /// `Reference (optional)`
  String get reference_optional {
    return Intl.message(
      'Reference (optional)',
      name: 'reference_optional',
      desc: '',
      args: [],
    );
  }

  /// `Total fees (included)`
  String get total_fees_included {
    return Intl.message(
      'Total fees (included)',
      name: 'total_fees_included',
      desc: '',
      args: [],
    );
  }

  /// `Total amount we'll convert`
  String get total_amount_well_convert {
    return Intl.message(
      'Total amount we\'ll convert',
      name: 'total_amount_well_convert',
      desc: '',
      args: [],
    );
  }

  /// `Guaranteed rate`
  String get guaranteed_rate {
    return Intl.message(
      'Guaranteed rate',
      name: 'guaranteed_rate',
      desc: '',
      args: [],
    );
  }

  /// `You get`
  String get you_get {
    return Intl.message('You get', name: 'you_get', desc: '', args: []);
  }

  /// `Balance afterwards`
  String get balance_afterwards {
    return Intl.message(
      'Balance afterwards',
      name: 'balance_afterwards',
      desc: '',
      args: [],
    );
  }

  /// `Recipient ID`
  String get recipient_id {
    return Intl.message(
      'Recipient ID',
      name: 'recipient_id',
      desc: '',
      args: [],
    );
  }

  /// `IBAN`
  String get iban {
    return Intl.message('IBAN', name: 'iban', desc: '', args: []);
  }

  /// `Bank code (BIC/SWIFT)`
  String get bank_code_bic_swift {
    return Intl.message(
      'Bank code (BIC/SWIFT)',
      name: 'bank_code_bic_swift',
      desc: '',
      args: [],
    );
  }

  /// `Sending`
  String get sending {
    return Intl.message('Sending', name: 'sending', desc: '', args: []);
  }

  /// `Now`
  String get now {
    return Intl.message('Now', name: 'now', desc: '', args: []);
  }

  /// `Should arrive`
  String get should_arrive {
    return Intl.message(
      'Should arrive',
      name: 'should_arrive',
      desc: '',
      args: [],
    );
  }

  /// `Repeats`
  String get repeats {
    return Intl.message('Repeats', name: 'repeats', desc: '', args: []);
  }

  /// `in seconds`
  String get in_seconds {
    return Intl.message('in seconds', name: 'in_seconds', desc: '', args: []);
  }

  /// `Never`
  String get never {
    return Intl.message('Never', name: 'never', desc: '', args: []);
  }

  /// `You can cancel for a full refund within 30 minutes of payment, unless the funds have been picked up or deposited. Make sure you're sending money to someone you know and trust, and that their information is correct. Fraudulent transactions may result in the loss of money with no recourse.`
  String get refund_warning {
    return Intl.message(
      'You can cancel for a full refund within 30 minutes of payment, unless the funds have been picked up or deposited. Make sure you\'re sending money to someone you know and trust, and that their information is correct. Fraudulent transactions may result in the loss of money with no recourse.',
      name: 'refund_warning',
      desc: '',
      args: [],
    );
  }

  /// `Send`
  String get send {
    return Intl.message('Send', name: 'send', desc: '', args: []);
  }

  /// `By`
  String get by {
    return Intl.message('By', name: 'by', desc: '', args: []);
  }

  /// `Include fees`
  String get include_fees {
    return Intl.message(
      'Include fees',
      name: 'include_fees',
      desc: '',
      args: [],
    );
  }

  /// `English`
  String get name {
    return Intl.message('English', name: 'name', desc: '', args: []);
  }
}

class AppLocalizationDelegate extends LocalizationsDelegate<Translation> {
  const AppLocalizationDelegate();

  List<Locale> get supportedLocales {
    return const <Locale>[
      Locale.fromSubtags(languageCode: 'en'),
      Locale.fromSubtags(languageCode: 'ar'),
      Locale.fromSubtags(languageCode: 'ur'),
    ];
  }

  @override
  bool isSupported(Locale locale) => _isSupported(locale);
  @override
  Future<Translation> load(Locale locale) => Translation.load(locale);
  @override
  bool shouldReload(AppLocalizationDelegate old) => false;

  bool _isSupported(Locale locale) {
    for (var supportedLocale in supportedLocales) {
      if (supportedLocale.languageCode == locale.languageCode) {
        return true;
      }
    }
    return false;
  }
}
