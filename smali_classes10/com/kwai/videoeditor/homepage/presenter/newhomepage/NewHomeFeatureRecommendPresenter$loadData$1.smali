.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$loadData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;->M(Z)V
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
    c = "com.kwai.videoeditor.homepage.presenter.newhomepage.NewHomeFeatureRecommendPresenter$loadData$1"
    f = "NewHomeFeatureRecommendPresenter.kt"
    i = {}
    l = {
        0x7b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewHomeFeatureRecommendPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewHomeFeatureRecommendPresenter.kt\ncom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$loadData$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,277:1\n254#2,2:278\n254#2,2:280\n254#2,2:286\n254#2,2:288\n1557#3:282\n1628#3,3:283\n*S KotlinDebug\n*F\n+ 1 NewHomeFeatureRecommendPresenter.kt\ncom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$loadData$1\n*L\n125#1:278,2\n126#1:280,2\n132#1:286,2\n133#1:288,2\n128#1:282\n128#1:283,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $useCache:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$loadData$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$loadData$1;->$useCache:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$loadData$1;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$loadData$1;->$useCache:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$loadData$1;-><init>(ZLcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$loadData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$loadData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$loadData$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$loadData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository;->a:Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$loadData$1;->$useCache:Z

    iput v2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$loadData$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository;->e(ZLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;->Y3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;->X3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$a;

    new-instance v10, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$a;->b()Lcom/kwai/videoeditor/network/data/FeatureRecommendChannel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/network/data/FeatureRecommendChannel;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/banner/FeatureRecommendRepository$a;->b()Lcom/kwai/videoeditor/network/data/FeatureRecommendChannel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/network/data/FeatureRecommendChannel;->getCacheKey()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;->d4(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;->Y3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;->X3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
