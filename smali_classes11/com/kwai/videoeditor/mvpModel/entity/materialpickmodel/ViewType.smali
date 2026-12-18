.class public final enum Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

.field public static final enum TYPE_CLEAR_BTN:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

.field public static final enum TYPE_LONG_PRESS_TIPS:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

.field public static final enum TYPE_MORE_BTN:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

.field public static final enum TYPE_NORMAL:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;->TYPE_NORMAL:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;->TYPE_LONG_PRESS_TIPS:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;->TYPE_MORE_BTN:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;->TYPE_CLEAR_BTN:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

    const-string v1, "TYPE_NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;->TYPE_NORMAL:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

    const-string v1, "TYPE_LONG_PRESS_TIPS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;->TYPE_LONG_PRESS_TIPS:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

    const-string v1, "TYPE_MORE_BTN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;->TYPE_MORE_BTN:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

    const-string v1, "TYPE_CLEAR_BTN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;->TYPE_CLEAR_BTN:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;->$values()[Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

    return-object v0
.end method
