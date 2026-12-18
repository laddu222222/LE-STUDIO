.class public final Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->W4(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$b;->a:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 3

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$b;->a:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->n4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "download image error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V
    .locals 0

    const-string p1, "extraInfo"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 2

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$b;->a:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$b;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->b4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$b;->a:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$b;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->d4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
