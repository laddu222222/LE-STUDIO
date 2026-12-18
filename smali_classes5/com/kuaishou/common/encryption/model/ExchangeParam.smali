.class public Lcom/kuaishou/common/encryption/model/ExchangeParam;
.super Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/ExchangeParam$Builder;
    }
.end annotation


# instance fields
.field public giftDou:J

.field public xZuan:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/common/encryption/model/ExchangeParam$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/ExchangeParam;-><init>()V

    return-void
.end method

.method public static synthetic access$102(Lcom/kuaishou/common/encryption/model/ExchangeParam;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/ExchangeParam;->xZuan:J

    return-wide p1
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/ExchangeParam$Builder;
    .locals 1

    new-instance v0, Lcom/kuaishou/common/encryption/model/ExchangeParam$Builder;

    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/ExchangeParam$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getGiftDou()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/ExchangeParam;->giftDou:J

    return-wide v0
.end method

.method public getxZuan()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/ExchangeParam;->xZuan:J

    return-wide v0
.end method
