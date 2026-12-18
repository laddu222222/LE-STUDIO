.class public abstract Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "d"
.end annotation


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public volatile c:Z

.field public d:Z

.field public final e:Ljava/lang/Thread;

.field public final f:Ljava/lang/Thread;

.field public final synthetic g:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;


# direct methods
.method public constructor <init>(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->g:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->c:Z

    new-instance v0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d$b;

    const-string/jumbo v1, "time-out-thread"

    invoke-direct {v0, p0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d$b;-><init>(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->f:Ljava/lang/Thread;

    new-instance v0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d$a;

    invoke-direct {v0, p0, p2, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d$a;-><init>(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;Ljava/lang/String;Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;)V

    iput-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->e:Ljava/lang/Thread;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;)Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->f:Ljava/lang/Thread;

    return-object p0
.end method


# virtual methods
.method public abstract b()V
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public abstract d()V
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation
.end method

.method public abstract e(Ljava/lang/Throwable;J)V
.end method

.method public abstract f(J)V
.end method

.method public declared-synchronized g()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->d:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-ge v0, v1, :cond_1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "System version too low"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->e(Ljava/lang/Throwable;J)V

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->g:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;

    invoke-static {v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;->c(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;)Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;->c(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->f:Ljava/lang/Thread;

    const-string/jumbo v1, "\u200bcom.kwai.video.kscamerakit.hardware.HardwareEncodeTestService$TestCompatibility"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->e:Ljava/lang/Thread;

    const-string/jumbo v1, "\u200bcom.kwai.video.kscamerakit.hardware.HardwareEncodeTestService$TestCompatibility"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
