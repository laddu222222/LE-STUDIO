.class public final Lcom/kwai/videoeditor/support/init/module/DownloadConfigInitModule$onApplicationCreate$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/DownloadConfigInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 2

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getErrorCode()I

    move-result v0

    const/16 v1, -0x485

    if-ne v0, v1, :cond_0

    const-string v0, "DownloadConfigInitModule"

    const-string v1, "download error, sdcard space is full"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f121497

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/DownloadConfigInitModule$onApplicationCreate$1$onError$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/support/init/module/DownloadConfigInitModule$onApplicationCreate$1$onError$1;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

    const-string p1, "download_fail"

    invoke-static {v0, p1, v1}, Lj77;->c(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onProgress(DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V
    .locals 0

    const-string p1, "extraInfo"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 1

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
