.class public final Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final comsumeQuantity:D

.field public final goodsPbEnum:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final goodsUnitPbEnum:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final remainCount:D

.field public final remainToConsumedQuantity:D

.field public final unitPrice:D


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x3f

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;-><init>(Ljava/lang/String;DLjava/lang/String;DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DLjava/lang/String;DDD)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->goodsPbEnum:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->remainCount:D

    iput-object p4, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->goodsUnitPbEnum:Ljava/lang/String;

    iput-wide p5, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->comsumeQuantity:D

    iput-wide p7, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->remainToConsumedQuantity:D

    iput-wide p9, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->unitPrice:D

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DLjava/lang/String;DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p11, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v2, p11, 0x2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    move-wide v5, p2

    :goto_1
    and-int/lit8 v2, p11, 0x4

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, p4

    :goto_2
    and-int/lit8 v2, p11, 0x8

    if-eqz v2, :cond_3

    move-wide v7, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p5

    :goto_3
    and-int/lit8 v2, p11, 0x10

    if-eqz v2, :cond_4

    move-wide v9, v3

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p7

    :goto_4
    and-int/lit8 v2, p11, 0x20

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    move-wide/from16 v3, p9

    :goto_5
    move-object p1, p0

    move-object p2, v0

    move-wide p3, v5

    move-object/from16 p5, v1

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move-wide/from16 p10, v3

    invoke-direct/range {p1 .. p11}, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;-><init>(Ljava/lang/String;DLjava/lang/String;DDD)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;Ljava/lang/String;DLjava/lang/String;DDDILjava/lang/Object;)Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;
    .locals 11

    move-object v0, p0

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->goodsPbEnum:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p11, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->remainCount:D

    goto :goto_1

    :cond_1
    move-wide v2, p2

    :goto_1
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->goodsUnitPbEnum:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, p11, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->comsumeQuantity:D

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p5

    :goto_3
    and-int/lit8 v7, p11, 0x10

    if-eqz v7, :cond_4

    iget-wide v7, v0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->remainToConsumedQuantity:D

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p7

    :goto_4
    and-int/lit8 v9, p11, 0x20

    if-eqz v9, :cond_5

    iget-wide v9, v0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->unitPrice:D

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p9

    :goto_5
    move-object p1, v1

    move-wide p2, v2

    move-object p4, v4

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    invoke-virtual/range {p0 .. p10}, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->copy(Ljava/lang/String;DLjava/lang/String;DDD)Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->goodsPbEnum:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->remainCount:D

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->goodsUnitPbEnum:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->comsumeQuantity:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->remainToConsumedQuantity:D

    return-wide v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->unitPrice:D

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;DLjava/lang/String;DDD)Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v11, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;

    move-object v0, v11

    move-object v1, p1

    move-wide v2, p2

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;-><init>(Ljava/lang/String;DLjava/lang/String;DDD)V

    return-object v11
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;

    iget-object v1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->goodsPbEnum:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->goodsPbEnum:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->remainCount:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->remainCount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->goodsUnitPbEnum:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->goodsUnitPbEnum:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->comsumeQuantity:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->comsumeQuantity:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->remainToConsumedQuantity:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->remainToConsumedQuantity:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->unitPrice:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->unitPrice:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getComsumeQuantity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->comsumeQuantity:D

    return-wide v0
.end method

.method public final getGoodsPbEnum()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->goodsPbEnum:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoodsUnitPbEnum()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->goodsUnitPbEnum:Ljava/lang/String;

    return-object v0
.end method

.method public final getRemainCount()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->remainCount:D

    return-wide v0
.end method

.method public final getRemainToConsumedQuantity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->remainToConsumedQuantity:D

    return-wide v0
.end method

.method public final getUnitPrice()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->unitPrice:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->goodsPbEnum:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->remainCount:D

    invoke-static {v2, v3}, Lj0;->a(D)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->goodsUnitPbEnum:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->comsumeQuantity:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->remainToConsumedQuantity:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->unitPrice:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GoodsConsumeResult(goodsPbEnum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->goodsPbEnum:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", remainCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->remainCount:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", goodsUnitPbEnum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->goodsUnitPbEnum:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", comsumeQuantity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->comsumeQuantity:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", remainToConsumedQuantity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->remainToConsumedQuantity:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", unitPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$GoodsConsumeResult;->unitPrice:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
