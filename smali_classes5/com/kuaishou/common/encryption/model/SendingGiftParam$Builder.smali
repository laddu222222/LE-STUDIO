.class public Lcom/kuaishou/common/encryption/model/SendingGiftParam$Builder;
.super Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/common/encryption/model/SendingGiftParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder<",
        "Lcom/kuaishou/common/encryption/model/SendingGiftParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/common/encryption/model/SendingGiftParam;-><init>(Lcom/kuaishou/common/encryption/model/SendingGiftParam$1;)V

    invoke-direct {p0, v0}, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;-><init>(Lcom/kuaishou/common/encryption/model/BaseEncryptParam;)V

    return-void
.end method


# virtual methods
.method public setClientTimestamp(J)Lcom/kuaishou/common/encryption/model/SendingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;

    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->clientTimestamp:J

    return-object p0
.end method

.method public setComboKey(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/SendingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->access$102(Lcom/kuaishou/common/encryption/model/SendingGiftParam;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setCount(I)Lcom/kuaishou/common/encryption/model/SendingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->access$402(Lcom/kuaishou/common/encryption/model/SendingGiftParam;I)I

    return-object p0
.end method

.method public setGiftId(I)Lcom/kuaishou/common/encryption/model/SendingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->access$202(Lcom/kuaishou/common/encryption/model/SendingGiftParam;I)I

    return-object p0
.end method

.method public setGiftToken(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/SendingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->access$702(Lcom/kuaishou/common/encryption/model/SendingGiftParam;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setLiveStreamId(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/SendingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->access$302(Lcom/kuaishou/common/encryption/model/SendingGiftParam;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setLogExtraInfo(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/SendingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->access$602(Lcom/kuaishou/common/encryption/model/SendingGiftParam;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setSeqId(J)Lcom/kuaishou/common/encryption/model/SendingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;

    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->seqId:J

    return-object p0
.end method

.method public setUserSource(I)Lcom/kuaishou/common/encryption/model/SendingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->access$502(Lcom/kuaishou/common/encryption/model/SendingGiftParam;I)I

    return-object p0
.end method

.method public setVisitorId(J)Lcom/kuaishou/common/encryption/model/SendingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;

    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->visitorId:J

    return-object p0
.end method
