.class public final Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBeanGroup;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.presenter.preview.MusicMvPreviewStyleListPresenter$onBind$1$1"
    f = "MusicMvPreviewStyleListPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvPreviewStyleListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvPreviewStyleListPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,285:1\n1557#2:286\n1628#2,3:287\n1557#2:290\n1628#2,2:291\n1863#2,2:293\n1630#2:295\n*S KotlinDebug\n*F\n+ 1 MusicMvPreviewStyleListPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1\n*L\n89#1:286\n89#1:287,3\n91#1:290\n91#1:291,2\n92#1:293,2\n91#1:295\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $ctx:Landroid/content/Context;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Landroid/content/Context;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;",
            "Landroid/content/Context;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->$ctx:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->$ctx:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Landroid/content/Context;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBeanGroup;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->label:I

    if-nez v1, :cond_a

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->X3(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->X3(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBeanGroup;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBeanGroup;->getClassificationName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->b4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->b4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBeanGroup;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBeanGroup;->getList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBeanGroup;->getClassificationName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->setCategoryName(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBeanGroup;->getList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lbh3;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->Y3(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_6

    const-string v2, "categoryRecyclerView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_6
    invoke-static {v1, v2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->g4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Landroidx/recyclerview/widget/RecyclerView;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v7

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    invoke-static {v1, v7}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->k4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Lcom/ky/library/recycler/pagelist/ListPageHelper2;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    new-instance v2, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    iget-object v6, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->$ctx:Landroid/content/Context;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    const-string v5, "TransCategory"

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/ky/library/recycler/pagelist/ListPageHelper2;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->l4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->c4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, "contentRecyclerView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_7
    invoke-static {v1, v2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->h4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Landroidx/recyclerview/widget/RecyclerView;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v7

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    invoke-static {v1, v7}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->m4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Lcom/ky/library/recycler/pagelist/ListPageHelper2;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    new-instance v2, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    iget-object v6, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->$ctx:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    const-string v5, "TransContent"

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/ky/library/recycler/pagelist/ListPageHelper2;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->n4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)V

    sget-object v12, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->o:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion;

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v13

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->Z3(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, "categoryScrollerTracker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v14, v3

    goto :goto_5

    :cond_8
    move-object v14, v1

    :goto_5
    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->d4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, "contentScrollerTracker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v3

    goto :goto_6

    :cond_9
    move-object v15, v1

    :goto_6
    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion;->b(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion;Li44;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
