.class public Lcom/kuaishou/common/encryption/model/WechatBindParam$Builder;
.super Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/common/encryption/model/WechatBindParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder<",
        "Lcom/kuaishou/common/encryption/model/WechatBindParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/common/encryption/model/WechatBindParam;

    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/WechatBindParam;-><init>()V

    invoke-direct {p0, v0}, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;-><init>(Lcom/kuaishou/common/encryption/model/BaseEncryptParam;)V

    return-void
.end method


# virtual methods
.method public setAccessToken(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/WechatBindParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/WechatBindParam;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/WechatBindParam;->access$002(Lcom/kuaishou/common/encryption/model/WechatBindParam;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setClientTimestamp(J)Lcom/kuaishou/common/encryption/model/WechatBindParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/WechatBindParam;

    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->clientTimestamp:J

    return-object p0
.end method

.method public setExpiresInSeconds(J)Lcom/kuaishou/common/encryption/model/WechatBindParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/WechatBindParam;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/common/encryption/model/WechatBindParam;->access$202(Lcom/kuaishou/common/encryption/model/WechatBindParam;J)J

    return-object p0
.end method

.method public setOpenId(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/WechatBindParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/WechatBindParam;

    invoke-virtual {v0, p1}, Lcom/kuaishou/common/encryption/model/BaseBindParam;->setOpenId(Ljava/lang/String;)V

    return-object p0
.end method

.method public setRefreshToken(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/WechatBindParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/WechatBindParam;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/WechatBindParam;->access$102(Lcom/kuaishou/common/encryption/model/WechatBindParam;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setSeqId(J)Lcom/kuaishou/common/encryption/model/WechatBindParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/WechatBindParam;

    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->seqId:J

    return-object p0
.end method

.method public setVisitorId(J)Lcom/kuaishou/common/encryption/model/WechatBindParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/WechatBindParam;

    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->visitorId:J

    return-object p0
.end method
