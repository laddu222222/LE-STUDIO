.class public final Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/e;
.super Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplatePrePayRewardAd.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplatePrePayRewardAd.kt\ncom/kwai/videoeditor/commercialization/template/prepay/strategy/TemplatePrePayRewardAd\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n295#2,2:50\n*S KotlinDebug\n*F\n+ 1 TemplatePrePayRewardAd.kt\ncom/kwai/videoeditor/commercialization/template/prepay/strategy/TemplatePrePayRewardAd\n*L\n23#1:50,2\n*E\n"
    }
.end annotation


# instance fields
.field public b:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    return-void
.end method


# virtual methods
.method public b()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/e;->b:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;

    if-nez v2, :cond_0

    const-string v2, "actualResult"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->clone(Ljava/util/ArrayList;)Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g$a;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getStrategyList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->getShowFrom()I

    move-result v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/e;->d()Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->getBizCode()I

    move-result v6

    if-ne v5, v6, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    if-eqz v5, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;

    if-nez v1, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/e;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "strategy is null"

    invoke-direct {v0, v4, v1, v2}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g$a;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->getEncourageAd()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/e;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "encourageAd is null"

    invoke-direct {v0, v4, v1, v2}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g$a;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->getEncourageAd()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getShowAd()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/e;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "encourageAd.showAd is false"

    invoke-direct {v0, v4, v1, v2}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g$a;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-static {}, Lau;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/e;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "reward ad limited"

    invoke-direct {v0, v4, v1, v2}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g$a;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    iput-object v1, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/e;->b:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/e;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1, v3}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g$a;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public d()Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->REWARD_AD:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "TemplatePrePayRewardAd"

    return-object v0
.end method
