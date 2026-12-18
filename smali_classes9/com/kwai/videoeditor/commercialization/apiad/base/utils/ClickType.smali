.class public final enum Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

.field public static final enum CLICK:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

.field public static final enum SHAKE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

.field public static final enum SLIDE_SLIP:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

.field public static final enum SLIDE_UP:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

.field public static final enum UNKNOWN:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;


# instance fields
.field public final desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->CLICK:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->SLIDE_UP:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->SLIDE_SLIP:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->SHAKE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const-string v3, "\u672a\u77e5"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    const-string v1, "CLICK"

    const/4 v2, 0x1

    const-string v3, "\u70b9\u51fb"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->CLICK:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    const-string v1, "SLIDE_UP"

    const/4 v2, 0x2

    const-string v3, "\u4e0a\u5212"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->SLIDE_UP:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    const-string v1, "SLIDE_SLIP"

    const/4 v2, 0x3

    const-string v3, "\u4fa7\u6ed1"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->SLIDE_SLIP:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    const-string v1, "SHAKE"

    const/4 v2, 0x4

    const-string v3, "\u6447\u4e00\u6447"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->SHAKE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->$values()[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->$VALUES:[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->type:I

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->desc:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->$VALUES:[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->type:I

    return v0
.end method
