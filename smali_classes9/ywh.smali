.class public Lywh;
.super Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;)V
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->ERROR:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->getBizCode()I

    move-result p1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;-><init>(ILcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lywh;-><init>(ILcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;)V

    return-void
.end method
