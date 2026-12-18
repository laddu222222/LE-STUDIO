.class public Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$1;
.super Lcom/kuaishou/krn/network/download/KrnSimpleDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;->start(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;

.field public final synthetic val$finalInstallAfterDownload:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$1;->this$0:Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;

    iput-boolean p2, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$1;->val$finalInstallAfterDownload:Z

    invoke-direct {p0}, Lcom/kuaishou/krn/network/download/KrnSimpleDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public canceled()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$1;->this$0:Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;

    const-string v1, "download_cancel"

    const-string v2, "download canceled"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;->access$000(Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public completed(Ljava/io/File;)V
    .locals 3
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$1;->this$0:Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    const-string v2, "download_complete"

    invoke-static {v0, v2, v1}, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;->access$000(Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$1;->val$finalInstallAfterDownload:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/io/FileUtils;->isApkFile(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/utils/AppUtil;->installApk(Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public error(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$1;->this$0:Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const-string v1, "download_error"

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;->access$000(Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public progress(JJ)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Lcom/kuaishou/krn/network/download/KrnSimpleDownloadListener;->progress(JJ)V

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$1;->this$0:Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;

    const-wide/16 v1, 0x64

    mul-long/2addr p1, v1

    div-long/2addr p1, p3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "download_progress"

    invoke-static {v0, p2, p1}, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;->access$000(Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public start()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$1;->this$0:Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;

    const-string v1, "download_start"

    const-string v2, "download started"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;->access$000(Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
