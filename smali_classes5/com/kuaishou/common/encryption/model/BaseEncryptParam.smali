.class public abstract Lcom/kuaishou/common/encryption/model/BaseEncryptParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;
    }
.end annotation


# instance fields
.field public clientTimestamp:J

.field public seqId:J

.field public visitorId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getClientTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->clientTimestamp:J

    return-wide v0
.end method

.method public getSeqId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->seqId:J

    return-wide v0
.end method

.method public getVisitorId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->visitorId:J

    return-wide v0
.end method

.method public toJson()Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
