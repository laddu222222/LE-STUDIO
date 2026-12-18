.class public Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$e;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;


# direct methods
.method public constructor <init>(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$e;->a:Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    const-string v0, "DPBenchmarkTestService"

    const-string v1, "ServiceHandler -> handleMessage"

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x2710

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$e;->a:Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;

    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->a(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;Landroid/os/Messenger;)Landroid/os/Messenger;

    :cond_0
    return-void
.end method
