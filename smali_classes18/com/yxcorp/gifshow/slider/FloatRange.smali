.class public final Lcom/yxcorp/gifshow/slider/FloatRange;
.super Ljava/lang/Object;


# instance fields
.field public final endInclusive:F

.field public final start:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yxcorp/gifshow/slider/FloatRange;->start:F

    iput p2, p0, Lcom/yxcorp/gifshow/slider/FloatRange;->endInclusive:F

    return-void
.end method


# virtual methods
.method public final contains(F)Z
    .locals 3

    iget v0, p0, Lcom/yxcorp/gifshow/slider/FloatRange;->start:F

    iget v1, p0, Lcom/yxcorp/gifshow/slider/FloatRange;->endInclusive:F

    cmpg-float v1, p1, v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yxcorp/gifshow/slider/FloatRange;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/FloatRange;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yxcorp/gifshow/slider/FloatRange;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/FloatRange;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/slider/FloatRange;->start:F

    check-cast p1, Lcom/yxcorp/gifshow/slider/FloatRange;

    iget v3, p1, Lcom/yxcorp/gifshow/slider/FloatRange;->start:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget v0, p0, Lcom/yxcorp/gifshow/slider/FloatRange;->endInclusive:F

    iget p1, p1, Lcom/yxcorp/gifshow/slider/FloatRange;->endInclusive:F

    cmpg-float p1, v0, p1

    if-nez p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    return v1
.end method

.method public final getEndInclusive()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/slider/FloatRange;->endInclusive:F

    return v0
.end method

.method public final getStart()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/slider/FloatRange;->start:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/FloatRange;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x1f

    int-to-float v0, v0

    iget v1, p0, Lcom/yxcorp/gifshow/slider/FloatRange;->start:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/yxcorp/gifshow/slider/FloatRange;->endInclusive:F

    add-float/2addr v0, v1

    float-to-int v0, v0

    :goto_0
    return v0
.end method

.method public final isEmpty()Z
    .locals 2

    iget v0, p0, Lcom/yxcorp/gifshow/slider/FloatRange;->start:F

    iget v1, p0, Lcom/yxcorp/gifshow/slider/FloatRange;->endInclusive:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yxcorp/gifshow/slider/FloatRange;->start:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/slider/FloatRange;->endInclusive:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
