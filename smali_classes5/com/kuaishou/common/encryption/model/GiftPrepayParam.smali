.class public abstract Lcom/kuaishou/common/encryption/model/GiftPrepayParam;
.super Lcom/kuaishou/common/encryption/model/AbstractPrepayParam;


# instance fields
.field public ksCoin:J

.field public ksCouponId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/AbstractPrepayParam;-><init>()V

    return-void
.end method


# virtual methods
.method public getKsCoin()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/GiftPrepayParam;->ksCoin:J

    return-wide v0
.end method

.method public getKsCouponId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/GiftPrepayParam;->ksCouponId:Ljava/lang/String;

    return-object v0
.end method

.method public setKsCoin(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/GiftPrepayParam;->ksCoin:J

    return-void
.end method

.method public setKsCouponId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/GiftPrepayParam;->ksCouponId:Ljava/lang/String;

    return-void
.end method
