.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setCanRelateTemplate(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setShowEditorAgain(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setCanShowBanner(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$1;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->finishImpl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$2;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->enterPreviewImpl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getProviderParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$3;

    invoke-direct {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$3;-><init>()V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->setExportPreviewCoverProvider(Lcom/kwai/videoeditor/export/core/ExportComponent$ExportPreviewCoverProvider;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getProviderParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$4;

    invoke-direct {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$4;-><init>()V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->setExportShareDataProvider(Lcom/kwai/videoeditor/export/core/ExportComponent$ExportShareDataProvider;)V

    return-object v0
.end method
