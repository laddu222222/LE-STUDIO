.class public final Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.feeds.v2.view.MvTabFeedsViewV2$onAttachedToWindow$7$1"
    f = "MvTabFeedsViewV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvTabFeedsViewV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvTabFeedsViewV2.kt\ncom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$7$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,878:1\n295#2,2:879\n*S KotlinDebug\n*F\n+ 1 MvTabFeedsViewV2.kt\ncom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$7$1\n*L\n488#1:879,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$7$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$7$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$7$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$7$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$7$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$7$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$7$1;->invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$7$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$7$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$7$1;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$7$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$7$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/lego/view/StaggeredView;->getAdapter()Lcom/kwai/lego/adapter/BaseFeedsAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->x()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v3}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v4

    instance-of v4, v4, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;

    if-eqz v4, :cond_2

    invoke-interface {v3}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.kwai.videoeditor.vega.feeds.v2.model.AuthorData"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_3
    check-cast v1, Lcom/kwai/lego/model/FeedData;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$7$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/lego/view/StaggeredView;->getAdapter()Lcom/kwai/lego/adapter/BaseFeedsAdapter;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->C(Lcom/kwai/lego/model/FeedData;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
