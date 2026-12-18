.class public final enum Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/wsd/model/WsdReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShotCancelReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\t\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\u0003\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;",
        "",
        "",
        "reason",
        "J",
        "getReason",
        "()J",
        "<init>",
        "(Ljava/lang/String;IJ)V",
        "OVER_HEAT",
        "LOW_DISK",
        "LOW_MEMORY",
        "CAPTURE_ROOT_DRAW_ERROR",
        "WhiteScreenKit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

.field public static final enum CAPTURE_ROOT_DRAW_ERROR:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

.field public static final enum LOW_DISK:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

.field public static final enum LOW_MEMORY:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

.field public static final enum OVER_HEAT:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;


# instance fields
.field public final reason:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    new-instance v1, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    const-string v2, "OVER_HEAT"

    const/4 v3, 0x0

    const-wide/16 v4, 0x1

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->OVER_HEAT:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    const-string v2, "LOW_DISK"

    const/4 v3, 0x1

    const-wide/16 v4, 0x2

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->LOW_DISK:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    const-string v2, "LOW_MEMORY"

    const/4 v3, 0x2

    const-wide/16 v4, 0x4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->LOW_MEMORY:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    const-string v2, "CAPTURE_ROOT_DRAW_ERROR"

    const/4 v3, 0x3

    const-wide/16 v4, 0x8

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->CAPTURE_ROOT_DRAW_ERROR:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->$VALUES:[Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->reason:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;
    .locals 1

    const-class v0, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;
    .locals 1

    sget-object v0, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->$VALUES:[Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    invoke-virtual {v0}, [Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    return-object v0
.end method


# virtual methods
.method public final getReason()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->reason:J

    return-wide v0
.end method
