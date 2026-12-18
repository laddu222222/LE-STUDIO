.class public final enum Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

.field public static final enum OPT_AUTO:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

.field public static final enum OPT_CLEAR_AUTO:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

.field public static final enum OPT_CLEAR_CUSTOM:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

.field public static final enum OPT_CUSTOM_ERASE:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

.field public static final enum OPT_CUSTOM_PAINT:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

.field public static final enum OPT_EDIT:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

.field public static final enum OPT_ENTER_CUSTOM_TAB:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

.field public static final enum OPT_ERASURE:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

.field public static final enum OPT_LEAVE_CUSTOM_TAB:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

.field public static final enum OPT_PAINT:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

.field public static final enum OPT_PREVIEW:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_AUTO:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_PAINT:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_ERASURE:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_CUSTOM_PAINT:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_CUSTOM_ERASE:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_PREVIEW:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_EDIT:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_ENTER_CUSTOM_TAB:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_LEAVE_CUSTOM_TAB:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_CLEAR_CUSTOM:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_CLEAR_AUTO:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const-string v1, "OPT_AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_AUTO:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const-string v1, "OPT_PAINT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_PAINT:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const-string v1, "OPT_ERASURE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_ERASURE:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const-string v1, "OPT_CUSTOM_PAINT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_CUSTOM_PAINT:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const-string v1, "OPT_CUSTOM_ERASE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_CUSTOM_ERASE:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const-string v1, "OPT_PREVIEW"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_PREVIEW:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const-string v1, "OPT_EDIT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_EDIT:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const-string v1, "OPT_ENTER_CUSTOM_TAB"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_ENTER_CUSTOM_TAB:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const-string v1, "OPT_LEAVE_CUSTOM_TAB"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_LEAVE_CUSTOM_TAB:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const-string v1, "OPT_CLEAR_CUSTOM"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_CLEAR_CUSTOM:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const-string v1, "OPT_CLEAR_AUTO"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_CLEAR_AUTO:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->$values()[Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    return-object v0
.end method
