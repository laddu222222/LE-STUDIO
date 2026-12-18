.class public Lcom/kwai/video/editorsdk2/PreviewPlayer$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/PreviewPlayer$2;->onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/PreviewPlayer$2;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/PreviewPlayer$2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$2$1;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$2$1;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer$2;

    iget-object v0, v0, Lcom/kwai/video/editorsdk2/PreviewPlayer$2;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$2$1;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer$2;

    iget-object v0, v0, Lcom/kwai/video/editorsdk2/PreviewPlayer$2;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b(Lcom/kwai/video/editorsdk2/PreviewPlayer;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$2$1;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer$2;

    iget-object v0, v0, Lcom/kwai/video/editorsdk2/PreviewPlayer$2;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b(Lcom/kwai/video/editorsdk2/PreviewPlayer;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b(Lcom/kwai/video/editorsdk2/PreviewPlayer;J)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$2$1;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer$2;

    iget-object v0, v0, Lcom/kwai/video/editorsdk2/PreviewPlayer$2;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void
.end method
