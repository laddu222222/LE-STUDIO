.class public final enum Lcom/kwai/kcmp/core/base/event/EventName;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcmp/core/base/event/EventName;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kcmp/core/base/event/EventName;

.field public static final enum ANIMATION_COMPLETE:Lcom/kwai/kcmp/core/base/event/EventName;

.field public static final enum CLICK:Lcom/kwai/kcmp/core/base/event/EventName;

.field public static final enum DOUBLE_CLICK:Lcom/kwai/kcmp/core/base/event/EventName;

.field public static final enum LONG_PRESS:Lcom/kwai/kcmp/core/base/event/EventName;

.field public static final enum PAN:Lcom/kwai/kcmp/core/base/event/EventName;

.field public static final enum PINCH:Lcom/kwai/kcmp/core/base/event/EventName;

.field public static final enum SCREEN_FRAME:Lcom/kwai/kcmp/core/base/event/EventName;

.field public static final enum TOUCH_CANCEL:Lcom/kwai/kcmp/core/base/event/EventName;

.field public static final enum TOUCH_DOWN:Lcom/kwai/kcmp/core/base/event/EventName;

.field public static final enum TOUCH_MOVE:Lcom/kwai/kcmp/core/base/event/EventName;

.field public static final enum TOUCH_UP:Lcom/kwai/kcmp/core/base/event/EventName;


# instance fields
.field public final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcmp/core/base/event/EventName;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/kwai/kcmp/core/base/event/EventName;

    sget-object v1, Lcom/kwai/kcmp/core/base/event/EventName;->CLICK:Lcom/kwai/kcmp/core/base/event/EventName;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/event/EventName;->DOUBLE_CLICK:Lcom/kwai/kcmp/core/base/event/EventName;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/event/EventName;->LONG_PRESS:Lcom/kwai/kcmp/core/base/event/EventName;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/event/EventName;->PAN:Lcom/kwai/kcmp/core/base/event/EventName;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/event/EventName;->PINCH:Lcom/kwai/kcmp/core/base/event/EventName;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/event/EventName;->TOUCH_DOWN:Lcom/kwai/kcmp/core/base/event/EventName;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/event/EventName;->TOUCH_UP:Lcom/kwai/kcmp/core/base/event/EventName;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/event/EventName;->TOUCH_MOVE:Lcom/kwai/kcmp/core/base/event/EventName;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/event/EventName;->TOUCH_CANCEL:Lcom/kwai/kcmp/core/base/event/EventName;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/event/EventName;->ANIMATION_COMPLETE:Lcom/kwai/kcmp/core/base/event/EventName;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/event/EventName;->SCREEN_FRAME:Lcom/kwai/kcmp/core/base/event/EventName;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/kcmp/core/base/event/EventName;

    const-string v1, "CLICK"

    const/4 v2, 0x0

    const-string v3, "click"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/base/event/EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/event/EventName;->CLICK:Lcom/kwai/kcmp/core/base/event/EventName;

    new-instance v0, Lcom/kwai/kcmp/core/base/event/EventName;

    const-string v1, "DOUBLE_CLICK"

    const/4 v2, 0x1

    const-string v3, "doubleClick"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/base/event/EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/event/EventName;->DOUBLE_CLICK:Lcom/kwai/kcmp/core/base/event/EventName;

    new-instance v0, Lcom/kwai/kcmp/core/base/event/EventName;

    const-string v1, "LONG_PRESS"

    const/4 v2, 0x2

    const-string v3, "longPress"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/base/event/EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/event/EventName;->LONG_PRESS:Lcom/kwai/kcmp/core/base/event/EventName;

    new-instance v0, Lcom/kwai/kcmp/core/base/event/EventName;

    const-string v1, "PAN"

    const/4 v2, 0x3

    const-string v3, "pan"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/base/event/EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/event/EventName;->PAN:Lcom/kwai/kcmp/core/base/event/EventName;

    new-instance v0, Lcom/kwai/kcmp/core/base/event/EventName;

    const-string v1, "PINCH"

    const/4 v2, 0x4

    const-string v3, "pinch"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/base/event/EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/event/EventName;->PINCH:Lcom/kwai/kcmp/core/base/event/EventName;

    new-instance v0, Lcom/kwai/kcmp/core/base/event/EventName;

    const-string v1, "TOUCH_DOWN"

    const/4 v2, 0x5

    const-string v3, "touchDown"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/base/event/EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/event/EventName;->TOUCH_DOWN:Lcom/kwai/kcmp/core/base/event/EventName;

    new-instance v0, Lcom/kwai/kcmp/core/base/event/EventName;

    const-string v1, "TOUCH_UP"

    const/4 v2, 0x6

    const-string v3, "touchUp"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/base/event/EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/event/EventName;->TOUCH_UP:Lcom/kwai/kcmp/core/base/event/EventName;

    new-instance v0, Lcom/kwai/kcmp/core/base/event/EventName;

    const-string v1, "TOUCH_MOVE"

    const/4 v2, 0x7

    const-string v3, "touchMove"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/base/event/EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/event/EventName;->TOUCH_MOVE:Lcom/kwai/kcmp/core/base/event/EventName;

    new-instance v0, Lcom/kwai/kcmp/core/base/event/EventName;

    const-string v1, "TOUCH_CANCEL"

    const/16 v2, 0x8

    const-string v3, "touchCancel"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/base/event/EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/event/EventName;->TOUCH_CANCEL:Lcom/kwai/kcmp/core/base/event/EventName;

    new-instance v0, Lcom/kwai/kcmp/core/base/event/EventName;

    const-string v1, "ANIMATION_COMPLETE"

    const/16 v2, 0x9

    const-string v3, "animationCompletion"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/base/event/EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/event/EventName;->ANIMATION_COMPLETE:Lcom/kwai/kcmp/core/base/event/EventName;

    new-instance v0, Lcom/kwai/kcmp/core/base/event/EventName;

    const-string v1, "SCREEN_FRAME"

    const/16 v2, 0xa

    const-string v3, "screenFrame"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/base/event/EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/event/EventName;->SCREEN_FRAME:Lcom/kwai/kcmp/core/base/event/EventName;

    invoke-static {}, Lcom/kwai/kcmp/core/base/event/EventName;->$values()[Lcom/kwai/kcmp/core/base/event/EventName;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/base/event/EventName;->$VALUES:[Lcom/kwai/kcmp/core/base/event/EventName;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/base/event/EventName;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/kcmp/core/base/event/EventName;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/kcmp/core/base/event/EventName;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/base/event/EventName;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcmp/core/base/event/EventName;
    .locals 1

    const-class v0, Lcom/kwai/kcmp/core/base/event/EventName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/core/base/event/EventName;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcmp/core/base/event/EventName;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/base/event/EventName;->$VALUES:[Lcom/kwai/kcmp/core/base/event/EventName;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcmp/core/base/event/EventName;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/event/EventName;->value:Ljava/lang/String;

    return-object v0
.end method
