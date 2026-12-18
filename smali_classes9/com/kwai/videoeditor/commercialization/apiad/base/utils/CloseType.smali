.class public final enum Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

.field public static final enum AUTO_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

.field public static final enum ERROR_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

.field public static final enum JUMP_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

.field public static final enum SKIP_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

.field public static final enum SKIP_CLOSE_VIP_NO_AD:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

.field public static final enum UNKNOWN_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;


# instance fields
.field public final desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->UNKNOWN_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->AUTO_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->JUMP_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->SKIP_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->ERROR_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->SKIP_CLOSE_VIP_NO_AD:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    const-string v1, "UNKNOWN_CLOSE"

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, "\u672a\u77e5"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->UNKNOWN_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    const-string v1, "AUTO_CLOSE"

    const/4 v2, 0x1

    const-string v3, "\u81ea\u52a8\u5173\u95ed"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->AUTO_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    const-string v1, "JUMP_CLOSE"

    const/4 v2, 0x2

    const-string v3, "\u70b9\u51fb"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->JUMP_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    const-string v1, "SKIP_CLOSE"

    const/4 v2, 0x3

    const-string v3, "\u8df3\u8fc7"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->SKIP_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    const-string v1, "ERROR_CLOSE"

    const/4 v2, 0x4

    const-string v4, "\u9519\u8bef"

    invoke-direct {v0, v1, v2, v2, v4}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->ERROR_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    const-string v1, "SKIP_CLOSE_VIP_NO_AD"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->SKIP_CLOSE_VIP_NO_AD:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->$values()[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->$VALUES:[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->type:I

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->desc:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->$VALUES:[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->type:I

    return v0
.end method
