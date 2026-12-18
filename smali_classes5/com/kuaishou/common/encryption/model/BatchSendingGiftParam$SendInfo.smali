.class public Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SendInfo"
.end annotation


# instance fields
.field public count:I

.field public giftId:I

.field public toUserId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;->giftId:I

    iput-wide p2, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;->toUserId:J

    iput p4, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;->count:I

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;->count:I

    return v0
.end method

.method public getGiftId()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;->giftId:I

    return v0
.end method

.method public getToUserId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;->toUserId:J

    return-wide v0
.end method

.method public setCount(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;->count:I

    return-void
.end method

.method public setGiftId(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;->giftId:I

    return-void
.end method

.method public setToUserId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;->toUserId:J

    return-void
.end method
