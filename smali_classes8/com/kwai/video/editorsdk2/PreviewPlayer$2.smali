.class public Lcom/kwai/video/editorsdk2/PreviewPlayer$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/PreviewPlayer;->addOnFrameMetricsAvailableListener(Landroid/view/Window;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/PreviewPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$2;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$2;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->c(Lcom/kwai/video/editorsdk2/PreviewPlayer;)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$2;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {p1, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Lcom/kwai/video/editorsdk2/PreviewPlayer;J)J

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$2;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->d(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$2;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b(Lcom/kwai/video/editorsdk2/PreviewPlayer;)J

    move-result-wide p1

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$2;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->d(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance p2, Lcom/kwai/video/editorsdk2/PreviewPlayer$2$1;

    invoke-direct {p2, p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer$2$1;-><init>(Lcom/kwai/video/editorsdk2/PreviewPlayer$2;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "logTextureViewOnScreenFrameNative error\uff0c this = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PreviewPlayer"

    invoke-static {p2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
