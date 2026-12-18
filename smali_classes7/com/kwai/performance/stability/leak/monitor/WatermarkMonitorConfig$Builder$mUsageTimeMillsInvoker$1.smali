.class public final Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder$mUsageTimeMillsInvoker$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\t\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()J",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder$mUsageTimeMillsInvoker$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder$mUsageTimeMillsInvoker$1;

    invoke-direct {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder$mUsageTimeMillsInvoker$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder$mUsageTimeMillsInvoker$1;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder$mUsageTimeMillsInvoker$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder$mUsageTimeMillsInvoker$1;->invoke()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
