.class public Lcom/kuaishou/common/encryption/model/RewardParam$Builder;
.super Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/common/encryption/model/RewardParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder<",
        "Lcom/kuaishou/common/encryption/model/RewardParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/common/encryption/model/RewardParam;

    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/RewardParam;-><init>()V

    invoke-direct {p0, v0}, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;-><init>(Lcom/kuaishou/common/encryption/model/BaseEncryptParam;)V

    return-void
.end method


# virtual methods
.method public setClientTimestamp(J)Lcom/kuaishou/common/encryption/model/RewardParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/RewardParam;

    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->clientTimestamp:J

    return-object p0
.end method

.method public setDecryptionPhotoId(J)Lcom/kuaishou/common/encryption/model/RewardParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/RewardParam;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/common/encryption/model/RewardParam;->access$102(Lcom/kuaishou/common/encryption/model/RewardParam;J)J

    return-object p0
.end method

.method public setFen(J)Lcom/kuaishou/common/encryption/model/RewardParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/RewardParam;

    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/AbstractPrepayParam;->fen:J

    return-object p0
.end method

.method public setKsCoin(J)Lcom/kuaishou/common/encryption/model/RewardParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/RewardParam;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/common/encryption/model/RewardParam;->access$202(Lcom/kuaishou/common/encryption/model/RewardParam;J)J

    return-object p0
.end method

.method public setPhotoId(J)Lcom/kuaishou/common/encryption/model/RewardParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/RewardParam;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/common/encryption/model/RewardParam;->access$002(Lcom/kuaishou/common/encryption/model/RewardParam;J)J

    return-object p0
.end method

.method public setProvider(I)Lcom/kuaishou/common/encryption/model/RewardParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/RewardParam;

    iput p1, v0, Lcom/kuaishou/common/encryption/model/AbstractPrepayParam;->provider:I

    return-object p0
.end method

.method public setSeqId(J)Lcom/kuaishou/common/encryption/model/RewardParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/RewardParam;

    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->seqId:J

    return-object p0
.end method

.method public setVisitorId(J)Lcom/kuaishou/common/encryption/model/RewardParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/RewardParam;

    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->visitorId:J

    return-object p0
.end method
