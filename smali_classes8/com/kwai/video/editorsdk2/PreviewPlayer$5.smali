.class public Lcom/kwai/video/editorsdk2/PreviewPlayer$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/PreviewPlayer;->onUpdatePCMData([BDD)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:Lcom/kwai/video/editorsdk2/PreviewPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/PreviewPlayer;[BDD)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$5;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$5;->a:[B

    iput-wide p3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$5;->b:D

    iput-wide p5, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$5;->c:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$5;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$5;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->j(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$5;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->j(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v1

    instance-of v1, v1, Lcom/kwai/video/editorsdk2/PreviewEventListenerV2;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$5;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->j(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/video/editorsdk2/PreviewEventListenerV2;

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$5;->a:[B

    iget-wide v4, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$5;->b:D

    iget-wide v6, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$5;->c:D

    invoke-interface/range {v2 .. v7}, Lcom/kwai/video/editorsdk2/PreviewEventListenerV2;->onUpdatePCMData([BDD)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
