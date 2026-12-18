.class public Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$Builder;
.super Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder<",
        "Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;-><init>(Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$1;)V

    invoke-direct {p0, v0}, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;-><init>(Lcom/kuaishou/common/encryption/model/BaseEncryptParam;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized addDrawingSendInfo(Lcom/kuaishou/common/encryption/model/DrawingSendInfo;)Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$Builder;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    invoke-static {v0}, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->access$800(Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->access$802(Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;Ljava/util/List;)Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    invoke-static {v0}, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->access$800(Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setClientTimestamp(J)Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->clientTimestamp:J

    return-object p0
.end method

.method public setGiftToken(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->access$602(Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setLiveStreamId(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->access$102(Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setLogExtraInfo(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->access$502(Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setScene(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->access$702(Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setScreenHeight(I)Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->access$302(Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;I)I

    return-object p0
.end method

.method public setScreenWidth(I)Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->access$202(Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;I)I

    return-object p0
.end method

.method public setSeqId(J)Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->seqId:J

    return-object p0
.end method

.method public setUserSource(I)Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->access$402(Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;I)I

    return-object p0
.end method

.method public setVisitorId(J)Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->visitorId:J

    return-object p0
.end method
