.class public final enum Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OptSceneType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

.field public static final enum ACTIVITY_BACK_IN_APP:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

.field public static final enum ACTIVITY_CHANGED_IN_APP:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

.field public static final enum ACTIVITY_CHANGING_IN_APP:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

.field public static final enum APP_BACK_TO_APP:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

.field public static final enum APP_BACK_TO_LAUNCHER:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

.field public static final enum APP_LAUNCHED_IN_APP:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

.field public static final enum APP_LAUNCHED_IN_LAUNCHER:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

.field public static final enum APP_LAUNCHING_IN_APP:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

.field public static final enum APP_LAUNCHING_IN_LAUNCHER:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

.field public static final enum OPT_SCENE_TYPE_UNKNOWN:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    const-string v1, "APP_LAUNCHING_IN_LAUNCHER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;->APP_LAUNCHING_IN_LAUNCHER:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    new-instance v1, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    const-string v3, "APP_LAUNCHED_IN_LAUNCHER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;->APP_LAUNCHED_IN_LAUNCHER:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    new-instance v3, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    const-string v5, "ACTIVITY_CHANGING_IN_APP"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;->ACTIVITY_CHANGING_IN_APP:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    new-instance v5, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    const-string v7, "ACTIVITY_CHANGED_IN_APP"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;->ACTIVITY_CHANGED_IN_APP:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    new-instance v7, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    const-string v9, "APP_LAUNCHING_IN_APP"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;->APP_LAUNCHING_IN_APP:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    new-instance v9, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    const-string v11, "APP_LAUNCHED_IN_APP"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;->APP_LAUNCHED_IN_APP:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    new-instance v11, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    const-string v13, "APP_BACK_TO_LAUNCHER"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;->APP_BACK_TO_LAUNCHER:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    new-instance v13, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    const-string v15, "ACTIVITY_BACK_IN_APP"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;->ACTIVITY_BACK_IN_APP:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    new-instance v15, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    const-string v14, "APP_BACK_TO_APP"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;->APP_BACK_TO_APP:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    new-instance v14, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    const-string v12, "OPT_SCENE_TYPE_UNKNOWN"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;->OPT_SCENE_TYPE_UNKNOWN:Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    const/16 v12, 0xa

    new-array v12, v12, [Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    aput-object v0, v12, v2

    aput-object v1, v12, v4

    aput-object v3, v12, v6

    aput-object v5, v12, v8

    const/4 v0, 0x4

    aput-object v7, v12, v0

    const/4 v0, 0x5

    aput-object v9, v12, v0

    const/4 v0, 0x6

    aput-object v11, v12, v0

    const/4 v0, 0x7

    aput-object v13, v12, v0

    const/16 v0, 0x8

    aput-object v15, v12, v0

    aput-object v14, v12, v10

    sput-object v12, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;->$VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;
    .locals 1

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;
    .locals 1

    sget-object v0, Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;->$VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    invoke-virtual {v0}, [Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/mcs/system/diagnosis/core/performance/BasePerformanceMetric$OptSceneType;

    return-object v0
.end method
