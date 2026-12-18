.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$selectCoverThumbnailIv$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yxcorp/gifshow/image/KwaiImageView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$selectCoverThumbnailIv$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$selectCoverThumbnailIv$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getShowNewPublishUIBaseKyV644()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$selectCoverThumbnailIv$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->process_in_editor_preview_view:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;->Y3(Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$selectCoverThumbnailIv$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->process_preview_view:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;->Y3(Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$selectCoverThumbnailIv$2;->invoke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    return-object v0
.end method
