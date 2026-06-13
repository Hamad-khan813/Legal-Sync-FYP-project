import 'dart:typed_data';
import 'package:legal_sync/model/case_Model.dart';
import 'package:legal_sync/model/lawyer_Model.dart';
import 'package:legal_sync/model/client_Model.dart';
import 'package:legal_sync/app_helper/pdf_helper.dart';

class InvoicePdfService {
  static Future<Uint8List> generateInvoicePdf({
    required CaseModel caseModel,
    required LawyerModel lawyerModel,
    required ClientModel clientModel,
  }) async {
    return await PDFHelper.generateInvoicePDF(
      invoiceId: 'INV-${DateTime.now().millisecondsSinceEpoch}',
      lawyerName: lawyerModel.name,
      clientName: clientModel.name,
      clientEmail: clientModel.email,
      totalHours: 0, // Placeholder
      ratePerHour: 0, // Placeholder
      totalAmount: caseModel.caseFee ?? 0,
      caseTitle: caseModel.title,
      createdDate: DateTime.now(),
      dueDate: DateTime.now().add(const Duration(days: 15)),
    );
  }

  static Future<String?> uploadAndSaveInvoice({
    required CaseModel caseModel,
    required Uint8List pdfData,
  }) async {
    // Placeholder for actual upload logic
    return 'https://placeholder.url/invoice.pdf';
  }
}
