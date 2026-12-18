.class public final Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final benefitCardPreGoodsResult:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPreGoodsResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final benefitCardResult:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final providerOrderMsg:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;-><init>(Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;",
            "Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPreGoodsResult;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->providerOrderMsg:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;

    iput-object p2, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->benefitCardResult:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;

    iput-object p3, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->benefitCardPreGoodsResult:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;-><init>(Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->providerOrderMsg:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->benefitCardResult:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->benefitCardPreGoodsResult:Ljava/util/Map;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->copy(Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;Ljava/util/Map;)Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->providerOrderMsg:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;

    return-object v0
.end method

.method public final component2()Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->benefitCardResult:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;

    return-object v0
.end method

.method public final component3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPreGoodsResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->benefitCardPreGoodsResult:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;Ljava/util/Map;)Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;",
            "Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPreGoodsResult;",
            ">;)",
            "Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;-><init>(Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;Ljava/util/Map;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;

    iget-object v1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->providerOrderMsg:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;

    iget-object v3, p1, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->providerOrderMsg:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->benefitCardResult:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;

    iget-object v3, p1, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->benefitCardResult:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->benefitCardPreGoodsResult:Ljava/util/Map;

    iget-object p1, p1, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->benefitCardPreGoodsResult:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBenefitCardPreGoodsResult()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPreGoodsResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->benefitCardPreGoodsResult:Ljava/util/Map;

    return-object v0
.end method

.method public final getBenefitCardResult()Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->benefitCardResult:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;

    return-object v0
.end method

.method public final getProviderOrderMsg()Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->providerOrderMsg:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->providerOrderMsg:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->benefitCardResult:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->benefitCardPreGoodsResult:Ljava/util/Map;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BenefitCardPayResult(providerOrderMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->providerOrderMsg:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$ProviderOrderMsg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", benefitCardResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->benefitCardResult:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", benefitCardPreGoodsResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->benefitCardPreGoodsResult:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
