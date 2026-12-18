.class public final enum Lcom/kwai/account/bean/LoginType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/account/bean/LoginType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/account/bean/LoginType;

.field public static final enum APPLE:Lcom/kwai/account/bean/LoginType;

.field public static final enum FACEBOOK:Lcom/kwai/account/bean/LoginType;

.field public static final enum GOOGLE:Lcom/kwai/account/bean/LoginType;

.field public static final enum KUAI_SHOU:Lcom/kwai/account/bean/LoginType;

.field public static final enum NetIDCard:Lcom/kwai/account/bean/LoginType;

.field public static final enum PHONE:Lcom/kwai/account/bean/LoginType;

.field public static final enum QQ:Lcom/kwai/account/bean/LoginType;

.field public static final enum SINA:Lcom/kwai/account/bean/LoginType;

.field public static final enum UNKNOWN:Lcom/kwai/account/bean/LoginType;

.field public static final enum VISITOR:Lcom/kwai/account/bean/LoginType;

.field public static final enum WECHAT:Lcom/kwai/account/bean/LoginType;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/account/bean/LoginType;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/kwai/account/bean/LoginType;

    sget-object v1, Lcom/kwai/account/bean/LoginType;->UNKNOWN:Lcom/kwai/account/bean/LoginType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/account/bean/LoginType;->PHONE:Lcom/kwai/account/bean/LoginType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/account/bean/LoginType;->KUAI_SHOU:Lcom/kwai/account/bean/LoginType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/account/bean/LoginType;->WECHAT:Lcom/kwai/account/bean/LoginType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/account/bean/LoginType;->QQ:Lcom/kwai/account/bean/LoginType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/account/bean/LoginType;->SINA:Lcom/kwai/account/bean/LoginType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/account/bean/LoginType;->VISITOR:Lcom/kwai/account/bean/LoginType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/account/bean/LoginType;->APPLE:Lcom/kwai/account/bean/LoginType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/account/bean/LoginType;->GOOGLE:Lcom/kwai/account/bean/LoginType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/account/bean/LoginType;->FACEBOOK:Lcom/kwai/account/bean/LoginType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/account/bean/LoginType;->NetIDCard:Lcom/kwai/account/bean/LoginType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/account/bean/LoginType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/account/bean/LoginType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/account/bean/LoginType;->UNKNOWN:Lcom/kwai/account/bean/LoginType;

    new-instance v0, Lcom/kwai/account/bean/LoginType;

    const-string v1, "PHONE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/account/bean/LoginType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/account/bean/LoginType;->PHONE:Lcom/kwai/account/bean/LoginType;

    new-instance v0, Lcom/kwai/account/bean/LoginType;

    const-string v1, "KUAI_SHOU"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/account/bean/LoginType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/account/bean/LoginType;->KUAI_SHOU:Lcom/kwai/account/bean/LoginType;

    new-instance v0, Lcom/kwai/account/bean/LoginType;

    const-string v1, "WECHAT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/account/bean/LoginType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/account/bean/LoginType;->WECHAT:Lcom/kwai/account/bean/LoginType;

    new-instance v0, Lcom/kwai/account/bean/LoginType;

    const-string v1, "QQ"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/account/bean/LoginType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/account/bean/LoginType;->QQ:Lcom/kwai/account/bean/LoginType;

    new-instance v0, Lcom/kwai/account/bean/LoginType;

    const-string v1, "SINA"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/account/bean/LoginType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/account/bean/LoginType;->SINA:Lcom/kwai/account/bean/LoginType;

    new-instance v0, Lcom/kwai/account/bean/LoginType;

    const-string v1, "VISITOR"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/account/bean/LoginType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/account/bean/LoginType;->VISITOR:Lcom/kwai/account/bean/LoginType;

    new-instance v0, Lcom/kwai/account/bean/LoginType;

    const-string v1, "APPLE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/account/bean/LoginType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/account/bean/LoginType;->APPLE:Lcom/kwai/account/bean/LoginType;

    new-instance v0, Lcom/kwai/account/bean/LoginType;

    const-string v1, "GOOGLE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/account/bean/LoginType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/account/bean/LoginType;->GOOGLE:Lcom/kwai/account/bean/LoginType;

    new-instance v0, Lcom/kwai/account/bean/LoginType;

    const-string v1, "FACEBOOK"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/account/bean/LoginType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/account/bean/LoginType;->FACEBOOK:Lcom/kwai/account/bean/LoginType;

    new-instance v0, Lcom/kwai/account/bean/LoginType;

    const-string v1, "NetIDCard"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/account/bean/LoginType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/account/bean/LoginType;->NetIDCard:Lcom/kwai/account/bean/LoginType;

    invoke-static {}, Lcom/kwai/account/bean/LoginType;->$values()[Lcom/kwai/account/bean/LoginType;

    move-result-object v0

    sput-object v0, Lcom/kwai/account/bean/LoginType;->$VALUES:[Lcom/kwai/account/bean/LoginType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/account/bean/LoginType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/account/bean/LoginType;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/account/bean/LoginType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/account/bean/LoginType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/account/bean/LoginType;
    .locals 1

    const-class v0, Lcom/kwai/account/bean/LoginType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/account/bean/LoginType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/account/bean/LoginType;
    .locals 1

    sget-object v0, Lcom/kwai/account/bean/LoginType;->$VALUES:[Lcom/kwai/account/bean/LoginType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/account/bean/LoginType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/account/bean/LoginType;->value:I

    return v0
.end method
