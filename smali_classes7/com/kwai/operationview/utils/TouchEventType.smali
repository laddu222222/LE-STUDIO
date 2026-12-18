.class public final enum Lcom/kwai/operationview/utils/TouchEventType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/operationview/utils/TouchEventType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/operationview/utils/TouchEventType;

.field public static final enum DRAGGING_BTN_DOWN:Lcom/kwai/operationview/utils/TouchEventType;

.field public static final enum DRAGGING_BTN_UP:Lcom/kwai/operationview/utils/TouchEventType;

.field public static final enum DRAGING:Lcom/kwai/operationview/utils/TouchEventType;

.field public static final enum DRAGING_BTN:Lcom/kwai/operationview/utils/TouchEventType;

.field public static final enum DRAG_END:Lcom/kwai/operationview/utils/TouchEventType;

.field public static final enum DRAG_START:Lcom/kwai/operationview/utils/TouchEventType;

.field public static final enum MASK_EDIT:Lcom/kwai/operationview/utils/TouchEventType;

.field public static final enum NONE:Lcom/kwai/operationview/utils/TouchEventType;

.field public static final enum SCALE_ROTATE_END:Lcom/kwai/operationview/utils/TouchEventType;

.field public static final enum SCALE_ROTATE_ING:Lcom/kwai/operationview/utils/TouchEventType;

.field public static final enum SCALE_ROTATE_START:Lcom/kwai/operationview/utils/TouchEventType;

.field public static final enum TOUCH_DOWN:Lcom/kwai/operationview/utils/TouchEventType;

.field public static final enum TOUCH_OUTSIDE:Lcom/kwai/operationview/utils/TouchEventType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/operationview/utils/TouchEventType;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [Lcom/kwai/operationview/utils/TouchEventType;

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->TOUCH_DOWN:Lcom/kwai/operationview/utils/TouchEventType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_START:Lcom/kwai/operationview/utils/TouchEventType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->DRAGING:Lcom/kwai/operationview/utils/TouchEventType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_END:Lcom/kwai/operationview/utils/TouchEventType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->DRAGING_BTN:Lcom/kwai/operationview/utils/TouchEventType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->DRAGGING_BTN_DOWN:Lcom/kwai/operationview/utils/TouchEventType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->DRAGGING_BTN_UP:Lcom/kwai/operationview/utils/TouchEventType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->SCALE_ROTATE_START:Lcom/kwai/operationview/utils/TouchEventType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->SCALE_ROTATE_ING:Lcom/kwai/operationview/utils/TouchEventType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->SCALE_ROTATE_END:Lcom/kwai/operationview/utils/TouchEventType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->TOUCH_OUTSIDE:Lcom/kwai/operationview/utils/TouchEventType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->NONE:Lcom/kwai/operationview/utils/TouchEventType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->MASK_EDIT:Lcom/kwai/operationview/utils/TouchEventType;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/operationview/utils/TouchEventType;

    const-string v1, "TOUCH_DOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/utils/TouchEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/operationview/utils/TouchEventType;->TOUCH_DOWN:Lcom/kwai/operationview/utils/TouchEventType;

    new-instance v0, Lcom/kwai/operationview/utils/TouchEventType;

    const-string v1, "DRAG_START"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/utils/TouchEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_START:Lcom/kwai/operationview/utils/TouchEventType;

    new-instance v0, Lcom/kwai/operationview/utils/TouchEventType;

    const-string v1, "DRAGING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/utils/TouchEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/operationview/utils/TouchEventType;->DRAGING:Lcom/kwai/operationview/utils/TouchEventType;

    new-instance v0, Lcom/kwai/operationview/utils/TouchEventType;

    const-string v1, "DRAG_END"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/utils/TouchEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_END:Lcom/kwai/operationview/utils/TouchEventType;

    new-instance v0, Lcom/kwai/operationview/utils/TouchEventType;

    const-string v1, "DRAGING_BTN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/utils/TouchEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/operationview/utils/TouchEventType;->DRAGING_BTN:Lcom/kwai/operationview/utils/TouchEventType;

    new-instance v0, Lcom/kwai/operationview/utils/TouchEventType;

    const-string v1, "DRAGGING_BTN_DOWN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/utils/TouchEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/operationview/utils/TouchEventType;->DRAGGING_BTN_DOWN:Lcom/kwai/operationview/utils/TouchEventType;

    new-instance v0, Lcom/kwai/operationview/utils/TouchEventType;

    const-string v1, "DRAGGING_BTN_UP"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/utils/TouchEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/operationview/utils/TouchEventType;->DRAGGING_BTN_UP:Lcom/kwai/operationview/utils/TouchEventType;

    new-instance v0, Lcom/kwai/operationview/utils/TouchEventType;

    const-string v1, "SCALE_ROTATE_START"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/utils/TouchEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/operationview/utils/TouchEventType;->SCALE_ROTATE_START:Lcom/kwai/operationview/utils/TouchEventType;

    new-instance v0, Lcom/kwai/operationview/utils/TouchEventType;

    const-string v1, "SCALE_ROTATE_ING"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/utils/TouchEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/operationview/utils/TouchEventType;->SCALE_ROTATE_ING:Lcom/kwai/operationview/utils/TouchEventType;

    new-instance v0, Lcom/kwai/operationview/utils/TouchEventType;

    const-string v1, "SCALE_ROTATE_END"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/utils/TouchEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/operationview/utils/TouchEventType;->SCALE_ROTATE_END:Lcom/kwai/operationview/utils/TouchEventType;

    new-instance v0, Lcom/kwai/operationview/utils/TouchEventType;

    const-string v1, "TOUCH_OUTSIDE"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/utils/TouchEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/operationview/utils/TouchEventType;->TOUCH_OUTSIDE:Lcom/kwai/operationview/utils/TouchEventType;

    new-instance v0, Lcom/kwai/operationview/utils/TouchEventType;

    const-string v1, "NONE"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/utils/TouchEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/operationview/utils/TouchEventType;->NONE:Lcom/kwai/operationview/utils/TouchEventType;

    new-instance v0, Lcom/kwai/operationview/utils/TouchEventType;

    const-string v1, "MASK_EDIT"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/utils/TouchEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/operationview/utils/TouchEventType;->MASK_EDIT:Lcom/kwai/operationview/utils/TouchEventType;

    invoke-static {}, Lcom/kwai/operationview/utils/TouchEventType;->$values()[Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v0

    sput-object v0, Lcom/kwai/operationview/utils/TouchEventType;->$VALUES:[Lcom/kwai/operationview/utils/TouchEventType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/operationview/utils/TouchEventType;->$ENTRIES:Lyj6;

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

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/operationview/utils/TouchEventType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/operationview/utils/TouchEventType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/operationview/utils/TouchEventType;
    .locals 1

    const-class v0, Lcom/kwai/operationview/utils/TouchEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/operationview/utils/TouchEventType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/operationview/utils/TouchEventType;
    .locals 1

    sget-object v0, Lcom/kwai/operationview/utils/TouchEventType;->$VALUES:[Lcom/kwai/operationview/utils/TouchEventType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/operationview/utils/TouchEventType;

    return-object v0
.end method
