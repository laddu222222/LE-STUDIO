.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->K2()V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.slideplay.v2.activity.SlidePlayActivityV2$initPlay$3"
    f = "SlidePlayActivityV2.kt"
    i = {}
    l = {
        0x173
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlidePlayActivityV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlidePlayActivityV2.kt\ncom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,696:1\n1863#2,2:697\n*S KotlinDebug\n*F\n+ 1 SlidePlayActivityV2.kt\ncom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3\n*L\n365#1:697,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $dataSourceName:Ljava/lang/String;

.field public final synthetic $needLoadMore:Z

.field public final synthetic $paramMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Ljava/util/Map;Ljava/lang/String;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;->$paramMap:Ljava/util/Map;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;->$dataSourceName:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;->$needLoadMore:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;->$paramMap:Ljava/util/Map;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;->$dataSourceName:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;->$needLoadMore:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Ljava/util/Map;Ljava/lang/String;ZLg24;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->g2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "scheme"

    const/4 v5, 0x0

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->g2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_4
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    const-string v6, "getQueryParameterNames(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {p1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3$templateData$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;

    invoke-direct {v4, v6, p1, v5}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3$templateData$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Ljava/util/HashMap;Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;->label:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    move-object v6, p1

    check-cast v6, Lcom/kwai/videoeditor/vega/model/TemplateData;

    const-string p1, "outfeed"

    invoke-virtual {v6, p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setFeedSource(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;->$paramMap:Ljava/util/Map;

    new-array v0, v3, [Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    sget-object v3, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;-><init>(ILhep;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "pre_feed_data_list"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;->$dataSourceName:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;->$paramMap:Ljava/util/Map;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;->$needLoadMore:Z

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->l2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
