.class public final enum Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/core/FrameInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AnimatorType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;

.field public static final enum NATIVE_ANIMATED_MODULE:Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;

.field public static final enum TIMERS_EVENTS_FOR_ANIMATION:Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;

    const-string v1, "NATIVE_ANIMATED_MODULE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;->NATIVE_ANIMATED_MODULE:Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;

    new-instance v1, Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;

    const-string v3, "TIMERS_EVENTS_FOR_ANIMATION"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;->TIMERS_EVENTS_FOR_ANIMATION:Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;->$VALUES:[Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;
    .locals 1

    const-class v0, Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;

    return-object p0
.end method

.method public static values()[Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;
    .locals 1

    sget-object v0, Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;->$VALUES:[Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;

    invoke-virtual {v0}, [Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;

    return-object v0
.end method
