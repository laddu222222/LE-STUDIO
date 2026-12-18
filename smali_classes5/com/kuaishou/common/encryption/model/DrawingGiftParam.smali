.class public Lcom/kuaishou/common/encryption/model/DrawingGiftParam;
.super Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/DrawingGiftParam$Builder;
    }
.end annotation


# instance fields
.field public drawingGiftPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;",
            ">;"
        }
    .end annotation
.end field

.field public giftToken:Ljava/lang/String;

.field public height:I

.field public liveStreamId:Ljava/lang/String;

.field public logExtraInfo:Ljava/lang/String;

.field public userSource:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/common/encryption/model/DrawingGiftParam$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;-><init>()V

    return-void
.end method

.method public static synthetic access$102(Lcom/kuaishou/common/encryption/model/DrawingGiftParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->liveStreamId:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/kuaishou/common/encryption/model/DrawingGiftParam;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->width:I

    return p1
.end method

.method public static synthetic access$302(Lcom/kuaishou/common/encryption/model/DrawingGiftParam;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->height:I

    return p1
.end method

.method public static synthetic access$402(Lcom/kuaishou/common/encryption/model/DrawingGiftParam;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->userSource:I

    return p1
.end method

.method public static synthetic access$502(Lcom/kuaishou/common/encryption/model/DrawingGiftParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->logExtraInfo:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$602(Lcom/kuaishou/common/encryption/model/DrawingGiftParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->giftToken:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$700(Lcom/kuaishou/common/encryption/model/DrawingGiftParam;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->drawingGiftPoints:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$702(Lcom/kuaishou/common/encryption/model/DrawingGiftParam;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->drawingGiftPoints:Ljava/util/List;

    return-object p1
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/DrawingGiftParam$Builder;
    .locals 1

    new-instance v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam$Builder;

    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/DrawingGiftParam$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getDrawingGiftPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->drawingGiftPoints:Ljava/util/List;

    return-object v0
.end method

.method public getGiftToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->giftToken:Ljava/lang/String;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->height:I

    return v0
.end method

.method public getLiveStreamId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->liveStreamId:Ljava/lang/String;

    return-object v0
.end method

.method public getLogExtraInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->logExtraInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getUserSource()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->userSource:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->width:I

    return v0
.end method

.method public setDrawingGiftPoints(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->drawingGiftPoints:Ljava/util/List;

    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
