.class public final enum Lcom/kwai/performance/stability/oom/monitor/HprofType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/stability/oom/monitor/HprofType;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/kwai/performance/stability/oom/monitor/HprofType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ANALYSIS_SUCCESS",
        "ANALYSIS_FAILURE",
        "OOM",
        "com.kwai.performance.stability-oom-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/performance/stability/oom/monitor/HprofType;

.field public static final enum ANALYSIS_FAILURE:Lcom/kwai/performance/stability/oom/monitor/HprofType;

.field public static final enum ANALYSIS_SUCCESS:Lcom/kwai/performance/stability/oom/monitor/HprofType;

.field public static final enum OOM:Lcom/kwai/performance/stability/oom/monitor/HprofType;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/performance/stability/oom/monitor/HprofType;

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/HprofType;

    const-string v2, "ANALYSIS_SUCCESS"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/HprofType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/HprofType;->ANALYSIS_SUCCESS:Lcom/kwai/performance/stability/oom/monitor/HprofType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/HprofType;

    const-string v2, "ANALYSIS_FAILURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/HprofType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/HprofType;->ANALYSIS_FAILURE:Lcom/kwai/performance/stability/oom/monitor/HprofType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/HprofType;

    const-string v2, "OOM"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/HprofType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/HprofType;->OOM:Lcom/kwai/performance/stability/oom/monitor/HprofType;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/HprofType;->$VALUES:[Lcom/kwai/performance/stability/oom/monitor/HprofType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/HprofType;
    .locals 1

    const-class v0, Lcom/kwai/performance/stability/oom/monitor/HprofType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/stability/oom/monitor/HprofType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/stability/oom/monitor/HprofType;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/HprofType;->$VALUES:[Lcom/kwai/performance/stability/oom/monitor/HprofType;

    invoke-virtual {v0}, [Lcom/kwai/performance/stability/oom/monitor/HprofType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/performance/stability/oom/monitor/HprofType;

    return-object v0
.end method
