.class public Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;


# direct methods
.method public constructor <init>(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$a;->a:Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;

    const-string p1, "\u200bcom.kwai.video.devicepersonabenchmark.DPBenchmarkTestService$2"

    invoke-static {p2, p1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$a;->a:Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;

    invoke-static {v0}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->b(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;)V

    return-void
.end method
