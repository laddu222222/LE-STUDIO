.class public final enum Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OperationType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

.field public static final enum JANK_OPT_TYPE_CLICK:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

.field public static final enum JANK_OPT_TYPE_DOWNING:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

.field public static final enum JANK_OPT_TYPE_LONG_PRESS:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

.field public static final enum JANK_OPT_TYPE_SLIDE_DOWN:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

.field public static final enum JANK_OPT_TYPE_SLIDE_LEFT:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

.field public static final enum JANK_OPT_TYPE_SLIDE_RIGHT:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

.field public static final enum JANK_OPT_TYPE_SLIDE_UP:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

.field public static final enum JANK_OPT_TYPE_UNKNOWN:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

    const-string v1, "JANK_OPT_TYPE_CLICK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;->JANK_OPT_TYPE_CLICK:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

    new-instance v1, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

    const-string v3, "JANK_OPT_TYPE_LONG_PRESS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;->JANK_OPT_TYPE_LONG_PRESS:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

    new-instance v3, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

    const-string v5, "JANK_OPT_TYPE_SLIDE_UP"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;->JANK_OPT_TYPE_SLIDE_UP:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

    new-instance v5, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

    const-string v7, "JANK_OPT_TYPE_SLIDE_DOWN"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;->JANK_OPT_TYPE_SLIDE_DOWN:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

    new-instance v7, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

    const-string v9, "JANK_OPT_TYPE_SLIDE_LEFT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;->JANK_OPT_TYPE_SLIDE_LEFT:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

    new-instance v9, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

    const-string v11, "JANK_OPT_TYPE_SLIDE_RIGHT"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;->JANK_OPT_TYPE_SLIDE_RIGHT:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

    new-instance v11, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

    const-string v13, "JANK_OPT_TYPE_DOWNING"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;->JANK_OPT_TYPE_DOWNING:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

    new-instance v13, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

    const-string v15, "JANK_OPT_TYPE_UNKNOWN"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;->JANK_OPT_TYPE_UNKNOWN:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;->$VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;
    .locals 1

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;
    .locals 1

    sget-object v0, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;->$VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

    invoke-virtual {v0}, [Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OperationType;

    return-object v0
.end method
