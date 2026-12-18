.class public Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;
.super Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;,
        Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$Builder;
    }
.end annotation


# instance fields
.field public comboKey:Ljava/lang/String;

.field public giftToken:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public logExtraInfo:Ljava/lang/String;

.field public scene:Ljava/lang/String;

.field public sendInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public userSource:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;-><init>()V

    return-void
.end method

.method public static synthetic access$102(Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;->comboKey:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;->liveStreamId:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;->sendInfoList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;->sendInfoList:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$402(Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;->userSource:I

    return p1
.end method

.method public static synthetic access$502(Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;->logExtraInfo:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$602(Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;->giftToken:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$702(Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;->scene:Ljava/lang/String;

    return-object p1
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$Builder;
    .locals 1

    new-instance v0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$Builder;

    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getComboKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;->comboKey:Ljava/lang/String;

    return-object v0
.end method

.method public getGiftToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;->giftToken:Ljava/lang/String;

    return-object v0
.end method

.method public getLiveStreamId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;->liveStreamId:Ljava/lang/String;

    return-object v0
.end method

.method public getLogExtraInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;->logExtraInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public getSendInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;->sendInfoList:Ljava/util/List;

    return-object v0
.end method

.method public getUserSource()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;->userSource:I

    return v0
.end method
