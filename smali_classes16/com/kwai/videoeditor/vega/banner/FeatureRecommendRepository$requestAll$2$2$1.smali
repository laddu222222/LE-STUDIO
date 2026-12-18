.class public final Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$requestAll$2$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$requestAll$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.banner.FeatureRecommendRepository$requestAll$2$2$1"
    f = "FeatureRecommendRepository.kt"
    i = {}
    l = {
        0x57
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFeatureRecommendRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeatureRecommendRepository.kt\ncom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$requestAll$2$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,127:1\n1557#2:128\n1628#2,3:129\n*S KotlinDebug\n*F\n+ 1 FeatureRecommendRepository.kt\ncom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$requestAll$2$2$1\n*L\n89#1:128\n89#1:129,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $channel:Lcom/kwai/videoeditor/network/data/FeatureRecommendChannel;

.field public final synthetic $id:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/network/data/FeatureRecommendChannel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/network/data/FeatureRecommendChannel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$requestAll$2$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$requestAll$2$2$1;->$id:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$requestAll$2$2$1;->$channel:Lcom/kwai/videoeditor/network/data/FeatureRecommendChannel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$requestAll$2$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$requestAll$2$2$1;->$id:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$requestAll$2$2$1;->$channel:Lcom/kwai/videoeditor/network/data/FeatureRecommendChannel;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$requestAll$2$2$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/network/data/FeatureRecommendChannel;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$requestAll$2$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$requestAll$2$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$requestAll$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$requestAll$2$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$requestAll$2$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository;->a:Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository;->a(Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository;)Lcom/kwai/videoeditor/network/TemplateApiService;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$requestAll$2$2$1;->$id:Ljava/lang/String;

    const-string v3, "0"

    iput v2, p0, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$requestAll$2$2$1;->label:I

    invoke-interface {p1, v1, v3, p0}, Lcom/kwai/videoeditor/network/TemplateApiService;->k(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/network/data/FeatureRecommendPageResponse;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/data/FeatureRecommendPageResponse;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/network/data/FeatureRecommendItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/data/FeatureRecommendItem;->toBannerData()Lcom/kwai/videoeditor/vega/banner/BannerData;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchItems channel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$requestAll$2$2$1;->$id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FeatureRecommendRepo"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_4
    :goto_3
    new-instance p1, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$requestAll$2$2$1;->$channel:Lcom/kwai/videoeditor/network/data/FeatureRecommendChannel;

    invoke-direct {p1, v1, v0}, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$a;-><init>(Lcom/kwai/videoeditor/network/data/FeatureRecommendChannel;Ljava/util/List;)V

    return-object p1
.end method
