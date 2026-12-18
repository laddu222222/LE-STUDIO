.class public Lcom/kwai/video/editorsdk2/Mp4Remuxer$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/Mp4Remuxer;->onError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/video/editorsdk2/Mp4Remuxer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/Mp4Remuxer;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer$3;->c:Lcom/kwai/video/editorsdk2/Mp4Remuxer;

    iput p2, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer$3;->a:I

    iput-object p3, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer$3;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer$3;->c:Lcom/kwai/video/editorsdk2/Mp4Remuxer;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer$3;->c:Lcom/kwai/video/editorsdk2/Mp4Remuxer;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->b(Lcom/kwai/video/editorsdk2/Mp4Remuxer;)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer$3;->c:Lcom/kwai/video/editorsdk2/Mp4Remuxer;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->a(Lcom/kwai/video/editorsdk2/Mp4Remuxer;)Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer$3;->c:Lcom/kwai/video/editorsdk2/Mp4Remuxer;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->a(Lcom/kwai/video/editorsdk2/Mp4Remuxer;)Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;

    move-result-object v1

    new-instance v2, Lcom/kwai/video/editorsdk2/Mp4RemuxerException;

    iget v3, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer$3;->a:I

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer$3;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/kwai/video/editorsdk2/Mp4RemuxerException;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;->onError(Lcom/kwai/video/editorsdk2/Mp4RemuxerException;)V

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
