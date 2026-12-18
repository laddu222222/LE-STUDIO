.class public final Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$DEFAULT_LOOP_INTERVAL_THRESHOLD$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public static final INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$DEFAULT_LOOP_INTERVAL_THRESHOLD$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$DEFAULT_LOOP_INTERVAL_THRESHOLD$2;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$DEFAULT_LOOP_INTERVAL_THRESHOLD$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$DEFAULT_LOOP_INTERVAL_THRESHOLD$2;->INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$DEFAULT_LOOP_INTERVAL_THRESHOLD$2;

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
    .locals 5

    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->h:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;

    invoke-static {v0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;->c(Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;)J

    move-result-wide v1

    long-to-double v1, v1

    const-wide/high16 v3, 0x41ec000000000000L    # 3.758096384E9

    cmpl-double v1, v1, v3

    if-lez v1, :cond_0

    const-wide/16 v0, 0x64

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;->c(Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x41d8000000000000L    # 1.610612736E9

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    const-wide/16 v0, 0xfa

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x1f4

    :goto_0
    return-wide v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$DEFAULT_LOOP_INTERVAL_THRESHOLD$2;->invoke()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
