.class public Lcom/kwai/video/editorsdk2/ThumbnailGenerator$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$2;->a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$2;->a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->b(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$2;->a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->c(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$2;->a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->c(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;)J

    move-result-wide v1

    iget-object v5, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$2;->a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-static {v5, v3, v4}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;J)J

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$2;->a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-static {v3, v1, v2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->b(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;J)V

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$2;->a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->d(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    :try_start_1
    iget-object v3, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$2;->a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->b(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$2;->a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-static {v3, v1, v2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->c(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;J)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
