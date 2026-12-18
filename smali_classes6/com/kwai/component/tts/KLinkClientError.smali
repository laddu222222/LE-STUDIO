.class public final enum Lcom/kwai/component/tts/KLinkClientError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/tts/KLinkClientError$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/component/tts/KLinkClientError;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/component/tts/KLinkClientError;

.field public static final Companion:Lcom/kwai/component/tts/KLinkClientError$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum KLINK_INVALID_ACCOUNT:Lcom/kwai/component/tts/KLinkClientError;

.field public static final enum KLINK_INVALID_TOKEN:Lcom/kwai/component/tts/KLinkClientError;

.field public static final enum KLINK_NOT_LOGIN:Lcom/kwai/component/tts/KLinkClientError;

.field public static final enum KLINK_NOT_LOGIN_10018:Lcom/kwai/component/tts/KLinkClientError;

.field public static final enum KLINK_RETRY_LOGIN:Lcom/kwai/component/tts/KLinkClientError;

.field public static final needLoginErrCodeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/tts/KLinkClientError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final needRefrshTokenErrCodeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/tts/KLinkClientError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final errCode:I

.field public final errMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/component/tts/KLinkClientError;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/component/tts/KLinkClientError;

    sget-object v1, Lcom/kwai/component/tts/KLinkClientError;->KLINK_NOT_LOGIN:Lcom/kwai/component/tts/KLinkClientError;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/tts/KLinkClientError;->KLINK_NOT_LOGIN_10018:Lcom/kwai/component/tts/KLinkClientError;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/tts/KLinkClientError;->KLINK_RETRY_LOGIN:Lcom/kwai/component/tts/KLinkClientError;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/tts/KLinkClientError;->KLINK_INVALID_TOKEN:Lcom/kwai/component/tts/KLinkClientError;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/tts/KLinkClientError;->KLINK_INVALID_ACCOUNT:Lcom/kwai/component/tts/KLinkClientError;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/kwai/component/tts/KLinkClientError;

    const-string v1, "KLINK_NOT_LOGIN"

    const/4 v2, 0x0

    const/16 v3, 0x3e9

    const-string v4, "\u505c\u673a, KLink SDK \u88ab\u767b\u51fa\uff0c\u6216\u8005\u4ece\u672a\u767b\u5f55\u8fc7"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/component/tts/KLinkClientError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/component/tts/KLinkClientError;->KLINK_NOT_LOGIN:Lcom/kwai/component/tts/KLinkClientError;

    new-instance v1, Lcom/kwai/component/tts/KLinkClientError;

    const-string v2, "KLINK_NOT_LOGIN_10018"

    const/4 v3, 0x1

    const/16 v4, 0x2722

    const-string v5, "\u672a\u767b\u5f55"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/component/tts/KLinkClientError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/kwai/component/tts/KLinkClientError;->KLINK_NOT_LOGIN_10018:Lcom/kwai/component/tts/KLinkClientError;

    new-instance v2, Lcom/kwai/component/tts/KLinkClientError;

    const-string v3, "KLINK_RETRY_LOGIN"

    const/4 v4, 0x2

    const/16 v5, 0x3f7

    const-string v6, "\u91cd\u65b0\u767b\u5f55"

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/component/tts/KLinkClientError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/kwai/component/tts/KLinkClientError;->KLINK_RETRY_LOGIN:Lcom/kwai/component/tts/KLinkClientError;

    new-instance v3, Lcom/kwai/component/tts/KLinkClientError;

    const-string v4, "KLINK_INVALID_TOKEN"

    const/4 v5, 0x3

    const/16 v6, 0x2714

    const-string v7, "\u65e0\u6548\u7684 token"

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/kwai/component/tts/KLinkClientError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/kwai/component/tts/KLinkClientError;->KLINK_INVALID_TOKEN:Lcom/kwai/component/tts/KLinkClientError;

    new-instance v4, Lcom/kwai/component/tts/KLinkClientError;

    const-string v5, "KLINK_INVALID_ACCOUNT"

    const/4 v6, 0x4

    const/16 v7, 0x3ef

    const-string v8, "\u65e0\u6548\u8d26\u53f7\u4fe1\u606f"

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/component/tts/KLinkClientError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/kwai/component/tts/KLinkClientError;->KLINK_INVALID_ACCOUNT:Lcom/kwai/component/tts/KLinkClientError;

    invoke-static {}, Lcom/kwai/component/tts/KLinkClientError;->$values()[Lcom/kwai/component/tts/KLinkClientError;

    move-result-object v5

    sput-object v5, Lcom/kwai/component/tts/KLinkClientError;->$VALUES:[Lcom/kwai/component/tts/KLinkClientError;

    invoke-static {v5}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v5

    sput-object v5, Lcom/kwai/component/tts/KLinkClientError;->$ENTRIES:Lyj6;

    new-instance v5, Lcom/kwai/component/tts/KLinkClientError$a;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/kwai/component/tts/KLinkClientError$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lcom/kwai/component/tts/KLinkClientError;->Companion:Lcom/kwai/component/tts/KLinkClientError$a;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput-object v5, Lcom/kwai/component/tts/KLinkClientError;->needLoginErrCodeList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput-object v0, Lcom/kwai/component/tts/KLinkClientError;->needRefrshTokenErrCodeList:Ljava/util/List;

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

    iput p3, p0, Lcom/kwai/component/tts/KLinkClientError;->errCode:I

    iput-object p4, p0, Lcom/kwai/component/tts/KLinkClientError;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getNeedLoginErrCodeList$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kwai/component/tts/KLinkClientError;->needLoginErrCodeList:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getNeedRefrshTokenErrCodeList$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kwai/component/tts/KLinkClientError;->needRefrshTokenErrCodeList:Ljava/util/List;

    return-object v0
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/component/tts/KLinkClientError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/component/tts/KLinkClientError;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/component/tts/KLinkClientError;
    .locals 1

    const-class v0, Lcom/kwai/component/tts/KLinkClientError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/component/tts/KLinkClientError;

    return-object p0
.end method

.method public static values()[Lcom/kwai/component/tts/KLinkClientError;
    .locals 1

    sget-object v0, Lcom/kwai/component/tts/KLinkClientError;->$VALUES:[Lcom/kwai/component/tts/KLinkClientError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/component/tts/KLinkClientError;

    return-object v0
.end method


# virtual methods
.method public final getErrCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/component/tts/KLinkClientError;->errCode:I

    return v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/tts/KLinkClientError;->errMsg:Ljava/lang/String;

    return-object v0
.end method
