.class public final Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$a;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$a;->b()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final b()I
    .locals 2

    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->a()Lndc;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->B:Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$a;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
