.class public Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d$b;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;


# direct methods
.method public constructor <init>(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d$b;->a:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;

    const-string/jumbo p1, "\u200bcom.kwai.video.kscamerakit.hardware.HardwareEncodeTestService$TestCompatibility$2"

    invoke-static {p2, p1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-wide/16 v0, 0x3a98

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d$b;->a:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;

    iget-boolean v2, v2, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->a:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d$b;->a:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->b:Z

    iget-object v2, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d$b;->a:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->f(J)V

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d$b;->a:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;

    iget-boolean v0, v0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d$b;->a:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;

    iget-object v0, v0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->g:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;

    invoke-static {v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;->c(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;)Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d$b;->a:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;

    invoke-virtual {v0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;->c(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;)V

    :cond_0
    return-void
.end method
