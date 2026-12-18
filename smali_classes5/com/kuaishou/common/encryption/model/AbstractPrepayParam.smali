.class public abstract Lcom/kuaishou/common/encryption/model/AbstractPrepayParam;
.super Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public fen:J

.field public provider:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;-><init>()V

    return-void
.end method


# virtual methods
.method public getFen()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/AbstractPrepayParam;->fen:J

    return-wide v0
.end method

.method public getProvider()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/common/encryption/model/AbstractPrepayParam;->provider:I

    return v0
.end method

.method public setFen(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/AbstractPrepayParam;->fen:J

    return-void
.end method

.method public setProvider(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/common/encryption/model/AbstractPrepayParam;->provider:I

    return-void
.end method
