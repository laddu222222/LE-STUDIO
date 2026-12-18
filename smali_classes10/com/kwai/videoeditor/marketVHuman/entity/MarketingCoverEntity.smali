.class public final Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final productExtraInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productExtraInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final productImage:Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productImage"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final productInfo:Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;-><init>(Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productInfo:Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productImage:Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productExtraInfo:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;-><init>(Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productInfo:Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productImage:Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productExtraInfo:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->copy(Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productInfo:Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;

    return-object v0
.end method

.method public final component2()Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productImage:Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productExtraInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;-><init>(Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productInfo:Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productInfo:Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productImage:Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;

    iget-object v3, p1, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productImage:Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productExtraInfo:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productExtraInfo:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductImage()Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productImage:Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;

    return-object v0
.end method

.method public final getProductInfo()Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productInfo:Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;

    return-object v0
.end method

.method public final getProductSelectInfo()Lcom/kwai/videoeditor/mvpModel/entity/product/ProductSelectInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productExtraInfo:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/product/ProductSelectInfo;

    invoke-static {v0, v1}, Loa8;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/product/ProductSelectInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    nop

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productInfo:Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productImage:Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productExtraInfo:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final productExtraInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productExtraInfo:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MarketingCoverEntity(productInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productInfo:Lcom/kwai/videoeditor/marketVHuman/entity/ProductInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", productImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productImage:Lcom/kwai/videoeditor/marketVHuman/entity/ProductImage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", productId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", productExtraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productExtraInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
