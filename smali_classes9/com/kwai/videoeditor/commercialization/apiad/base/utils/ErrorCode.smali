.class public final enum Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

.field public static final enum AD_EMPTY:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

.field public static final enum MATERIAL_ILLEGAL:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

.field public static final enum TIMEOUT:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

.field public static final enum UNKNOWN:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;


# instance fields
.field public final code:I

.field public final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->AD_EMPTY:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->TIMEOUT:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->MATERIAL_ILLEGAL:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const v3, 0x9c40

    const-string v4, "\u672a\u77e5\u9519\u8bef"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

    const-string v1, "AD_EMPTY"

    const/4 v2, 0x1

    const v3, 0x9c41

    const-string v4, "\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->AD_EMPTY:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x2

    const v3, 0x9c42

    const-string v4, "\u62c9\u53d6\u5e7f\u544a\u8d85\u65f6"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->TIMEOUT:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

    const-string v1, "MATERIAL_ILLEGAL"

    const/4 v2, 0x3

    const v3, 0x9c43

    const-string v4, "\u5e7f\u544a\u7269\u6599\u975e\u6cd5"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->MATERIAL_ILLEGAL:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->$values()[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->$VALUES:[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->code:I

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->message:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->$VALUES:[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->code:I

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ErrorCode;->message:Ljava/lang/String;

    return-object v0
.end method
