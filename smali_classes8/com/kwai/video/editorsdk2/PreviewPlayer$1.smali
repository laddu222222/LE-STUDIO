.class public Lcom/kwai/video/editorsdk2/PreviewPlayer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/PreviewPlayer;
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

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$1;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$1;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$1;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b(Lcom/kwai/video/editorsdk2/PreviewPlayer;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$1;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b(Lcom/kwai/video/editorsdk2/PreviewPlayer;)J

    move-result-wide v3

    invoke-static {v1, v3, v4, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Lcom/kwai/video/editorsdk2/PreviewPlayer;JZ)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$1;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Lcom/kwai/video/editorsdk2/PreviewPlayer;Z)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$1;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$1;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b(Lcom/kwai/video/editorsdk2/PreviewPlayer;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$1;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b(Lcom/kwai/video/editorsdk2/PreviewPlayer;)J

    move-result-wide v3

    invoke-static {v1, v3, v4, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Lcom/kwai/video/editorsdk2/PreviewPlayer;JZ)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$1;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Lcom/kwai/video/editorsdk2/PreviewPlayer;Z)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
