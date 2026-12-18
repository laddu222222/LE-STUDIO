.class public Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;


# direct methods
.method public constructor <init>(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;->c:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;->a:Z

    iput-boolean p1, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;-><init>(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;->a:Z

    const-string v0, "KSCameraKit-HardwareEncodeTest"

    const-string/jumbo v1, "shouldStopForHardwareEncodeTest"

    invoke-static {v0, v1}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized b()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;->b:Z

    const-string v0, "KSCameraKit-HardwareEncodeTest"

    const-string/jumbo v1, "shouldStopForOpenglTest"

    invoke-static {v0, v1}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    instance-of v0, p1, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;->a()V

    :cond_0
    instance-of p1, p1, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$f;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;->c:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;

    invoke-static {v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;->b(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;)V

    :cond_0
    return-void
.end method
