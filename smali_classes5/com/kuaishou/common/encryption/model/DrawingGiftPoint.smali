.class public Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bottom:I

.field public giftId:I

.field public handUp:Ljava/lang/Boolean;

.field public left:I

.field public right:I

.field public top:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->giftId:I

    iput p2, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->left:I

    iput p3, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->top:I

    iput p4, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->right:I

    iput p5, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->bottom:I

    iput-object p6, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->handUp:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public getBottom()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->bottom:I

    return v0
.end method

.method public getGiftId()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->giftId:I

    return v0
.end method

.method public getHandUp()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->handUp:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getLeft()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->left:I

    return v0
.end method

.method public getRight()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->right:I

    return v0
.end method

.method public getTop()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->top:I

    return v0
.end method

.method public setBottom(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->bottom:I

    return-void
.end method

.method public setGiftId(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->giftId:I

    return-void
.end method

.method public setHandUp(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->handUp:Ljava/lang/Boolean;

    return-void
.end method

.method public setLeft(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->left:I

    return-void
.end method

.method public setRight(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->right:I

    return-void
.end method

.method public setTop(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->top:I

    return-void
.end method
