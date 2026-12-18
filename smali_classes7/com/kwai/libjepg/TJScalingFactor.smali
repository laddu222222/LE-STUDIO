.class public Lcom/kwai/libjepg/TJScalingFactor;
.super Ljava/lang/Object;


# instance fields
.field public denom:I

.field public num:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/libjepg/TJScalingFactor;->num:I

    iput v0, p0, Lcom/kwai/libjepg/TJScalingFactor;->denom:I

    if-lt p1, v0, :cond_0

    if-lt p2, v0, :cond_0

    iput p1, p0, Lcom/kwai/libjepg/TJScalingFactor;->num:I

    iput p2, p0, Lcom/kwai/libjepg/TJScalingFactor;->denom:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Numerator and denominator must be >= 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public equals(Lcom/kwai/libjepg/TJScalingFactor;)Z
    .locals 2

    iget v0, p0, Lcom/kwai/libjepg/TJScalingFactor;->num:I

    iget v1, p1, Lcom/kwai/libjepg/TJScalingFactor;->num:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/libjepg/TJScalingFactor;->denom:I

    iget p1, p1, Lcom/kwai/libjepg/TJScalingFactor;->denom:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getDenom()I
    .locals 1

    iget v0, p0, Lcom/kwai/libjepg/TJScalingFactor;->denom:I

    return v0
.end method

.method public getNum()I
    .locals 1

    iget v0, p0, Lcom/kwai/libjepg/TJScalingFactor;->num:I

    return v0
.end method

.method public getScaled(I)I
    .locals 1

    iget v0, p0, Lcom/kwai/libjepg/TJScalingFactor;->num:I

    mul-int/2addr p1, v0

    iget v0, p0, Lcom/kwai/libjepg/TJScalingFactor;->denom:I

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    div-int/2addr p1, v0

    return p1
.end method

.method public isOne()Z
    .locals 2

    iget v0, p0, Lcom/kwai/libjepg/TJScalingFactor;->num:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/libjepg/TJScalingFactor;->denom:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
