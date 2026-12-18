.class public Lcom/dtf/face/network/model/BisClientConfigContent;
.super Ljava/lang/Object;


# instance fields
.field public androidcfg:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "androidcfg"
    .end annotation
.end field

.field public ioscfg:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "ioscfg"
    .end annotation
.end field

.field public sampleMode:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "sampleMode"
    .end annotation
.end field

.field public token:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "token"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAndroidcfg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/BisClientConfigContent;->androidcfg:Ljava/lang/String;

    return-object v0
.end method

.method public getIoscfg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/BisClientConfigContent;->ioscfg:Ljava/lang/String;

    return-object v0
.end method

.method public getSampleMode()I
    .locals 1

    iget v0, p0, Lcom/dtf/face/network/model/BisClientConfigContent;->sampleMode:I

    return v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/BisClientConfigContent;->token:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/dtf/face/network/model/BisClientConfigContent;->type:I

    return v0
.end method

.method public setAndroidcfg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/network/model/BisClientConfigContent;->androidcfg:Ljava/lang/String;

    return-void
.end method

.method public setIoscfg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/network/model/BisClientConfigContent;->ioscfg:Ljava/lang/String;

    return-void
.end method

.method public setSampleMode(I)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/network/model/BisClientConfigContent;->sampleMode:I

    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/network/model/BisClientConfigContent;->token:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/network/model/BisClientConfigContent;->type:I

    return-void
.end method
