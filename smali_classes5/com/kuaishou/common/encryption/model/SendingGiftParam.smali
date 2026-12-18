.class public Lcom/kuaishou/common/encryption/model/SendingGiftParam;
.super Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/SendingGiftParam$Builder;
    }
.end annotation


# instance fields
.field public comboKey:Ljava/lang/String;

.field public count:I

.field public giftId:I

.field public giftToken:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public logExtraInfo:Ljava/lang/String;

.field public userSource:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/common/encryption/model/SendingGiftParam$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/SendingGiftParam;-><init>()V

    return-void
.end method

.method public static synthetic access$102(Lcom/kuaishou/common/encryption/model/SendingGiftParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->comboKey:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/kuaishou/common/encryption/model/SendingGiftParam;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->giftId:I

    return p1
.end method

.method public static synthetic access$302(Lcom/kuaishou/common/encryption/model/SendingGiftParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->liveStreamId:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$402(Lcom/kuaishou/common/encryption/model/SendingGiftParam;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->count:I

    return p1
.end method

.method public static synthetic access$502(Lcom/kuaishou/common/encryption/model/SendingGiftParam;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->userSource:I

    return p1
.end method

.method public static synthetic access$602(Lcom/kuaishou/common/encryption/model/SendingGiftParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->logExtraInfo:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$702(Lcom/kuaishou/common/encryption/model/SendingGiftParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->giftToken:Ljava/lang/String;

    return-object p1
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/SendingGiftParam$Builder;
    .locals 1

    new-instance v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam$Builder;

    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/SendingGiftParam$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getComboKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->comboKey:Ljava/lang/String;

    return-object v0
.end method

.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->count:I

    return v0
.end method

.method public getGiftId()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->giftId:I

    return v0
.end method

.method public getGiftToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->giftToken:Ljava/lang/String;

    return-object v0
.end method

.method public getLiveStreamId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->liveStreamId:Ljava/lang/String;

    return-object v0
.end method

.method public getLogExtraInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->logExtraInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getUserSource()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->userSource:I

    return v0
.end method

.method public toJson()Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
