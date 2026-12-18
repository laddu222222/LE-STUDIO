.class public final enum Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

.field public static final enum APP_PROMOTION:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

.field public static final enum DEEP_LINK:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

.field public static final enum DOWNLOAD:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

.field public static final enum H5:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

.field public static final enum UNKNOWN:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

.field public static final enum WECHAT_MINI_APP:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;


# instance fields
.field public final typeName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final typeNumber:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->H5:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->DEEP_LINK:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->DOWNLOAD:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->WECHAT_MINI_APP:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->APP_PROMOTION:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const-string v3, "\u672a\u77e5\u4e0d\u5408\u6cd5"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    const-string v1, "H5"

    const/4 v2, 0x1

    const-string v3, "\u8df3\u8f6cH5"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->H5:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    const-string v1, "DEEP_LINK"

    const/4 v2, 0x2

    const-string v3, "\u62c9\u8d77\u5176\u4ed6app"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->DEEP_LINK:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    const-string v1, "DOWNLOAD"

    const/4 v2, 0x3

    const-string v3, "\u76f4\u63a5\u4e0b\u8f7d"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->DOWNLOAD:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    const-string v1, "WECHAT_MINI_APP"

    const/4 v2, 0x4

    const-string v3, "\u5fae\u4fe1\u5c0f\u7a0b\u5e8f"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->WECHAT_MINI_APP:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    const-string v1, "APP_PROMOTION"

    const/4 v2, 0x5

    const/4 v3, 0x7

    const-string v4, "\u63a8\u5e7f\u5e94\u7528"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->APP_PROMOTION:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->$values()[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->$VALUES:[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->typeNumber:I

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->typeName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->$VALUES:[Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    return-object v0
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->typeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTypeNumber()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->typeNumber:I

    return v0
.end method
