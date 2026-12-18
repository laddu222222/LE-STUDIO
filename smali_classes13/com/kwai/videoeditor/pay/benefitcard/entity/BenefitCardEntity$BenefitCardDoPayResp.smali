.class public final Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardDoPayResp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final result:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardDoPayResp;-><init>(Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardDoPayResp;->result:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardDoPayResp;-><init>(Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardDoPayResp;Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;ILjava/lang/Object;)Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardDoPayResp;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardDoPayResp;->result:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardDoPayResp;->copy(Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;)Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardDoPayResp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardDoPayResp;->result:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;

    return-object v0
.end method

.method public final copy(Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;)Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardDoPayResp;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardDoPayResp;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardDoPayResp;-><init>(Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardDoPayResp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardDoPayResp;

    iget-object v1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardDoPayResp;->result:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;

    iget-object p1, p1, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardDoPayResp;->result:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getResult()Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardDoPayResp;->result:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardDoPayResp;->result:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BenefitCardDoPayResp(result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardDoPayResp;->result:Lcom/kwai/videoeditor/pay/benefitcard/entity/BenefitCardEntity$BenefitCardPayResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
