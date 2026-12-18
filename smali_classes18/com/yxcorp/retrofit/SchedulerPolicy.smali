.class public final enum Lcom/yxcorp/retrofit/SchedulerPolicy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/retrofit/SchedulerPolicy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/retrofit/SchedulerPolicy;

.field public static final enum ORIGINAL_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;

.field public static final enum UI_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yxcorp/retrofit/SchedulerPolicy;

    const-string v1, "ORIGINAL_SCHEDULER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/SchedulerPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/retrofit/SchedulerPolicy;->ORIGINAL_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;

    new-instance v1, Lcom/yxcorp/retrofit/SchedulerPolicy;

    const-string v3, "UI_SCHEDULER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yxcorp/retrofit/SchedulerPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yxcorp/retrofit/SchedulerPolicy;->UI_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/yxcorp/retrofit/SchedulerPolicy;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/yxcorp/retrofit/SchedulerPolicy;->$VALUES:[Lcom/yxcorp/retrofit/SchedulerPolicy;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/retrofit/SchedulerPolicy;
    .locals 1

    const-class v0, Lcom/yxcorp/retrofit/SchedulerPolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/retrofit/SchedulerPolicy;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/retrofit/SchedulerPolicy;
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/SchedulerPolicy;->$VALUES:[Lcom/yxcorp/retrofit/SchedulerPolicy;

    invoke-virtual {v0}, [Lcom/yxcorp/retrofit/SchedulerPolicy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/retrofit/SchedulerPolicy;

    return-object v0
.end method
