.class public final Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/c;
.super Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g;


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
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lywh;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/c;->b:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;

    const/4 v2, 0x0

    const-string v3, "actualStrategy"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->getShowFrom()I

    move-result v1

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/c;->b:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->getSchemaInfo()Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/c;->b:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;

    if-nez v5, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_2
    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->getEncourageAd()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/c;->b:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;

    if-nez v6, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v6

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->getErrorInfo()Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;

    move-result-object v2

    invoke-direct {v0, v1, v4, v5, v2}, Lywh;-><init>(ILcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->clone(Ljava/util/ArrayList;)Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g$a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/c;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g$a;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public d()Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->ERROR:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "TemplatePrePayError"

    return-object v0
.end method
