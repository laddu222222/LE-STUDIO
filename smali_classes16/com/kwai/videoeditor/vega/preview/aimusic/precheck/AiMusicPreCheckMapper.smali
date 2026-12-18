.class public final Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper;->a:Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lg24<",
            "-",
            "Leb0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "pointToCreate"

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/vega/utils/MvKeLingEffectUtilsKt;->b(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;",
            ">;",
            "Lg24<",
            "-",
            "Leb0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lcom/kwai/videoeditor/vega/preview/aimusic/precheck/AiMusicPreCheckMapper$fetchAiMusicPreCheckResultV3$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest;Lg24;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lqjj;)Leb0;
    .locals 10
    .param p1    # Lqjj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getStrategyList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;

    new-instance v9, Leb0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->getShowFrom()I

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->ERROR:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->getBizCode()I

    move-result v1

    :goto_0
    move v2, v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->getSchemaInfo()Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;->getSchema()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move-object v3, v0

    invoke-virtual {p1}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getPayType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getCurFreeTimes()I

    move-result v5

    invoke-virtual {p1}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getNeedFreeTimes()I

    move-result v6

    invoke-virtual {p1}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getNeedKuaiBeanCount()I

    move-result v7

    invoke-virtual {p1}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getCurKuaiBeanCount()I

    move-result v8

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Leb0;-><init>(ILjava/lang/String;Ljava/lang/String;IIII)V

    return-object v9
.end method
