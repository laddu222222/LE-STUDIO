.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "initScene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->g(Ljava/lang/String;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->j(Z)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->h(Ljava/lang/Long;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->a(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    const/16 v1, 0xc8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->m(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    const/4 v1, 0x3

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->r([I)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->d(Ljava/lang/Boolean;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->p(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->c(Ljava/lang/Boolean;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    const-wide/16 v3, 0x1770

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->i(Ljava/lang/Long;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    invoke-virtual {v0, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->e(Ljava/lang/Boolean;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    const/high16 v3, 0x420c0000    # 35.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->l(Ljava/lang/Float;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->k(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->o(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->q(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    const/16 p1, 0xf

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->n(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    const/16 p1, 0x1f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->b(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    invoke-virtual {v0, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->f(Ljava/lang/Boolean;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    return-object v0

    nop

    :array_0
    .array-data 4
        0xfa
        0xc8
        0x96
    .end array-data
.end method

.method public final b()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->access$getTHREAD_CPU_ENABLE_THRESHOLD_DEFAULT$cp()[I

    move-result-object v0

    return-object v0
.end method

.method public final c()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->access$getTIME_DIFF_THRESHOLD_DEFAULT$cp()[I

    move-result-object v0

    return-object v0
.end method
