.class public Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/EditorPointChaseTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/EditorPointChaseTask;

.field public b:J

.field public c:Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;

.field public d:D


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/EditorPointChaseTask;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;->a:Lcom/kwai/video/editorsdk2/EditorPointChaseTask;

    const-string/jumbo p1, "\u200bcom.kwai.video.editorsdk2.EditorPointChaseTask$a"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/EditorPointChaseTask;Lcom/kwai/video/editorsdk2/EditorPointChaseTask$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;-><init>(Lcom/kwai/video/editorsdk2/EditorPointChaseTask;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;->a:Lcom/kwai/video/editorsdk2/EditorPointChaseTask;

    invoke-static {v2, v0, v1}, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->b(Lcom/kwai/video/editorsdk2/EditorPointChaseTask;J)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public a(Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;D)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;->c:Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;

    iput-wide p2, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;->d:D

    return-void
.end method

.method public run()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;->a:Lcom/kwai/video/editorsdk2/EditorPointChaseTask;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;->c:Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->a(Lcom/kwai/video/editorsdk2/EditorPointChaseTask;Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-string v0, "PointChaseTask, newNativePointChaseTask OOM"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;->a:Lcom/kwai/video/editorsdk2/EditorPointChaseTask;

    iget-wide v5, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;->d:D

    invoke-static {v4, v0, v1, v5, v6}, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->a(Lcom/kwai/video/editorsdk2/EditorPointChaseTask;JD)V

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;->a:Lcom/kwai/video/editorsdk2/EditorPointChaseTask;

    iget-wide v4, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;->b:J

    invoke-static {v0, v4, v5}, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->a(Lcom/kwai/video/editorsdk2/EditorPointChaseTask;J)V

    iput-wide v2, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;->b:J

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
