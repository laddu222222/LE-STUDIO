.class public Lcom/kuaishou/common/encryption/model/AlipayBindParam$Builder;
.super Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/common/encryption/model/AlipayBindParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder<",
        "Lcom/kuaishou/common/encryption/model/AlipayBindParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/common/encryption/model/AlipayBindParam;

    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/AlipayBindParam;-><init>()V

    invoke-direct {p0, v0}, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;-><init>(Lcom/kuaishou/common/encryption/model/BaseEncryptParam;)V

    return-void
.end method


# virtual methods
.method public setAuthCode(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/AlipayBindParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/AlipayBindParam;

    invoke-virtual {v0, p1}, Lcom/kuaishou/common/encryption/model/AlipayBindParam;->setAuthCode(Ljava/lang/String;)V

    return-object p0
.end method

.method public setClientTimestamp(J)Lcom/kuaishou/common/encryption/model/AlipayBindParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/AlipayBindParam;

    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->clientTimestamp:J

    return-object p0
.end method

.method public setOpenId(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/AlipayBindParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/AlipayBindParam;

    invoke-virtual {v0, p1}, Lcom/kuaishou/common/encryption/model/BaseBindParam;->setOpenId(Ljava/lang/String;)V

    return-object p0
.end method

.method public setSeqId(J)Lcom/kuaishou/common/encryption/model/AlipayBindParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/AlipayBindParam;

    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->seqId:J

    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/AlipayBindParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/AlipayBindParam;

    invoke-virtual {v0, p1}, Lcom/kuaishou/common/encryption/model/AlipayBindParam;->setUserId(Ljava/lang/String;)V

    return-object p0
.end method

.method public setVisitorId(J)Lcom/kuaishou/common/encryption/model/AlipayBindParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/AlipayBindParam;

    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->visitorId:J

    return-object p0
.end method
