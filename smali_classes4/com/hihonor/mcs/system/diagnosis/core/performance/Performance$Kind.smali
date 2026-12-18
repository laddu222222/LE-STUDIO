.class public final enum Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;

.field public static final enum ACTIVITY_START_TIMEOUT:Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;

.field public static final enum ANIMATION_JANK_FRAME:Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;

.field public static final enum APP_SKIP_FRAME:Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;

.field public static final enum APP_STARTUP_SLOW:Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;

.field public static final enum FLING_JANK_FRAME:Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;

    const-string v1, "APP_STARTUP_SLOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;->APP_STARTUP_SLOW:Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;

    new-instance v1, Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;

    const-string v3, "APP_SKIP_FRAME"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;->APP_SKIP_FRAME:Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;

    new-instance v3, Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;

    const-string v5, "FLING_JANK_FRAME"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;->FLING_JANK_FRAME:Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;

    new-instance v5, Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;

    const-string v7, "ANIMATION_JANK_FRAME"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;->ANIMATION_JANK_FRAME:Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;

    new-instance v7, Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;

    const-string v9, "ACTIVITY_START_TIMEOUT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;->ACTIVITY_START_TIMEOUT:Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;->$VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;
    .locals 1

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;
    .locals 1

    sget-object v0, Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;->$VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;

    invoke-virtual {v0}, [Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/mcs/system/diagnosis/core/performance/Performance$Kind;

    return-object v0
.end method
