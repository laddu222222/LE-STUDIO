.class public Lcom/kuaishou/common/encryption/model/DrawingGiftParam$Builder;
.super Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/common/encryption/model/DrawingGiftParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder<",
        "Lcom/kuaishou/common/encryption/model/DrawingGiftParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;-><init>(Lcom/kuaishou/common/encryption/model/DrawingGiftParam$1;)V

    invoke-direct {p0, v0}, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;-><init>(Lcom/kuaishou/common/encryption/model/BaseEncryptParam;)V

    return-void
.end method


# virtual methods
.method public addDrawingGiftPoint(IIIIIZ)Lcom/kuaishou/common/encryption/model/DrawingGiftParam$Builder;
    .locals 9

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    invoke-static {v0}, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->access$700(Lcom/kuaishou/common/encryption/model/DrawingGiftParam;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->access$702(Lcom/kuaishou/common/encryption/model/DrawingGiftParam;Ljava/util/List;)Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    invoke-static {v0}, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->access$700(Lcom/kuaishou/common/encryption/model/DrawingGiftParam;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v1, v8

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;-><init>(IIIIILjava/lang/Boolean;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public setClientTimestamp(J)Lcom/kuaishou/common/encryption/model/DrawingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->clientTimestamp:J

    return-object p0
.end method

.method public setGiftToken(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/DrawingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->access$602(Lcom/kuaishou/common/encryption/model/DrawingGiftParam;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setLiveStreamId(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/DrawingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->access$102(Lcom/kuaishou/common/encryption/model/DrawingGiftParam;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setLogExtraInfo(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/DrawingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->access$502(Lcom/kuaishou/common/encryption/model/DrawingGiftParam;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setScreenHeight(I)Lcom/kuaishou/common/encryption/model/DrawingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->access$302(Lcom/kuaishou/common/encryption/model/DrawingGiftParam;I)I

    return-object p0
.end method

.method public setScreenWidth(I)Lcom/kuaishou/common/encryption/model/DrawingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->access$202(Lcom/kuaishou/common/encryption/model/DrawingGiftParam;I)I

    return-object p0
.end method

.method public setSeqId(J)Lcom/kuaishou/common/encryption/model/DrawingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->seqId:J

    return-object p0
.end method

.method public setUserSource(I)Lcom/kuaishou/common/encryption/model/DrawingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;->access$402(Lcom/kuaishou/common/encryption/model/DrawingGiftParam;I)I

    return-object p0
.end method

.method public setVisitorId(J)Lcom/kuaishou/common/encryption/model/DrawingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/DrawingGiftParam;

    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->visitorId:J

    return-object p0
.end method
