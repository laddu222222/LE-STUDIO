.class public Lcom/kwai/video/editorsdk2/Mp4Remuxer$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/Mp4Remuxer;->onFinished(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/video/editorsdk2/Mp4Remuxer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/Mp4Remuxer;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer$2;->b:Lcom/kwai/video/editorsdk2/Mp4Remuxer;

    iput-boolean p2, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer$2;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer$2;->b:Lcom/kwai/video/editorsdk2/Mp4Remuxer;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer$2;->b:Lcom/kwai/video/editorsdk2/Mp4Remuxer;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->b(Lcom/kwai/video/editorsdk2/Mp4Remuxer;)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer$2;->b:Lcom/kwai/video/editorsdk2/Mp4Remuxer;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->a(Lcom/kwai/video/editorsdk2/Mp4Remuxer;)Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer$2;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer$2;->b:Lcom/kwai/video/editorsdk2/Mp4Remuxer;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->a(Lcom/kwai/video/editorsdk2/Mp4Remuxer;)Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;->onCancelled()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer$2;->b:Lcom/kwai/video/editorsdk2/Mp4Remuxer;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->a(Lcom/kwai/video/editorsdk2/Mp4Remuxer;)Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;->onFinished()V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
