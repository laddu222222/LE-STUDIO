.class public final Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/core/ExportComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProviderParams"
.end annotation


# instance fields
.field public exportPreviewCoverProvider:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportPreviewCoverProvider;

.field public exportShareDataProvider:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportShareDataProvider;

.field public publishBaseParamProvider:Lcom/kwai/videoeditor/export/core/ExportComponent$PublishBaseParamProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExportPreviewCoverProvider()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportPreviewCoverProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->exportPreviewCoverProvider:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportPreviewCoverProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportPreviewCoverProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExportShareDataProvider()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportShareDataProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->exportShareDataProvider:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportShareDataProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportShareDataProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPublishBaseParamProvider()Lcom/kwai/videoeditor/export/core/ExportComponent$PublishBaseParamProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->publishBaseParamProvider:Lcom/kwai/videoeditor/export/core/ExportComponent$PublishBaseParamProvider;

    return-object v0
.end method

.method public final setExportPreviewCoverProvider(Lcom/kwai/videoeditor/export/core/ExportComponent$ExportPreviewCoverProvider;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/core/ExportComponent$ExportPreviewCoverProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->exportPreviewCoverProvider:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportPreviewCoverProvider;

    return-void
.end method

.method public final setExportShareDataProvider(Lcom/kwai/videoeditor/export/core/ExportComponent$ExportShareDataProvider;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/core/ExportComponent$ExportShareDataProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->exportShareDataProvider:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportShareDataProvider;

    return-void
.end method

.method public final setPublishBaseParamProvider(Lcom/kwai/videoeditor/export/core/ExportComponent$PublishBaseParamProvider;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/export/core/ExportComponent$PublishBaseParamProvider;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->publishBaseParamProvider:Lcom/kwai/videoeditor/export/core/ExportComponent$PublishBaseParamProvider;

    return-void
.end method
