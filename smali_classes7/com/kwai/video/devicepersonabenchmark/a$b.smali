.class public Lcom/kwai/video/devicepersonabenchmark/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/devicepersonabenchmark/a;->R(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;Ljava/util/Map;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/devicepersonabenchmark/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/devicepersonabenchmark/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a$b;->a:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a$b;->a:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {v0}, Lcom/kwai/video/devicepersonabenchmark/a;->i(Lcom/kwai/video/devicepersonabenchmark/a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "DPBenchmark"

    const-string v1, "BenchmarkTestService timeout, set flag true"

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
