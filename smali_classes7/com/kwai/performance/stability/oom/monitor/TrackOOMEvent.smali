.class public final enum Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0011\u0008\u0080\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "StartDump",
        "EndDump",
        "EndFailureSinceDumpAndAnalysisFailure",
        "EndFailureSinceBadHprof",
        "StartAnalysisService",
        "EndFailureSinceStartAnalysisServiceFailure",
        "StartAnalysisOnAnalysisService",
        "EndFailureSinceBuildSharkIndexFailure",
        "EndFailureSinceFilterLeaksFailure",
        "EndFailureSinceBuildLeakPathsFailure",
        "EndFailure",
        "EndSuccess",
        "UploadAnalysisFailureHprof",
        "AnalysisSuccessButJsonExists",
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
.field public static final synthetic $VALUES:[Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

.field public static final enum AnalysisSuccessButJsonExists:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

.field public static final enum EndDump:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

.field public static final enum EndFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

.field public static final enum EndFailureSinceBadHprof:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

.field public static final enum EndFailureSinceBuildLeakPathsFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

.field public static final enum EndFailureSinceBuildSharkIndexFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

.field public static final enum EndFailureSinceDumpAndAnalysisFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

.field public static final enum EndFailureSinceFilterLeaksFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

.field public static final enum EndFailureSinceStartAnalysisServiceFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

.field public static final enum EndSuccess:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

.field public static final enum StartAnalysisOnAnalysisService:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

.field public static final enum StartAnalysisService:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

.field public static final enum StartDump:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

.field public static final enum UploadAnalysisFailureHprof:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xe

    new-array v0, v0, [Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    const-string v2, "StartDump"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->StartDump:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    const-string v2, "EndDump"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndDump:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    const-string v2, "EndFailureSinceDumpAndAnalysisFailure"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndFailureSinceDumpAndAnalysisFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    const-string v2, "EndFailureSinceBadHprof"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndFailureSinceBadHprof:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    const-string v2, "StartAnalysisService"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->StartAnalysisService:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    const-string v2, "EndFailureSinceStartAnalysisServiceFailure"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndFailureSinceStartAnalysisServiceFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    const-string v2, "StartAnalysisOnAnalysisService"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->StartAnalysisOnAnalysisService:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    const-string v2, "EndFailureSinceBuildSharkIndexFailure"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndFailureSinceBuildSharkIndexFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    const-string v2, "EndFailureSinceFilterLeaksFailure"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndFailureSinceFilterLeaksFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    const-string v2, "EndFailureSinceBuildLeakPathsFailure"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndFailureSinceBuildLeakPathsFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    const-string v2, "EndFailure"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    const-string v2, "EndSuccess"

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndSuccess:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    const-string v2, "UploadAnalysisFailureHprof"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->UploadAnalysisFailureHprof:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    const-string v2, "AnalysisSuccessButJsonExists"

    const/16 v3, 0xd

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->AnalysisSuccessButJsonExists:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->$VALUES:[Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;
    .locals 1

    const-class v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->$VALUES:[Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    invoke-virtual {v0}, [Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    return-object v0
.end method
