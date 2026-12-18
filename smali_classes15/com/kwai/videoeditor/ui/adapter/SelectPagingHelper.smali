.class public final Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSelectPagingHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectPagingHelper.kt\ncom/kwai/videoeditor/ui/adapter/SelectPagingHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,160:1\n774#2:161\n865#2,2:162\n774#2:164\n865#2,2:165\n774#2:167\n865#2,2:168\n774#2:170\n865#2,2:171\n1557#2:173\n1628#2,3:174\n1557#2:177\n1628#2,3:178\n774#2:181\n865#2,2:182\n774#2:184\n865#2,2:185\n1557#2:187\n1628#2,3:188\n774#2:191\n865#2,2:192\n*S KotlinDebug\n*F\n+ 1 SelectPagingHelper.kt\ncom/kwai/videoeditor/ui/adapter/SelectPagingHelper\n*L\n62#1:161\n62#1:162,2\n75#1:164\n75#1:165,2\n88#1:167\n88#1:168,2\n100#1:170\n100#1:171,2\n100#1:173\n100#1:174,3\n113#1:177\n113#1:178,3\n128#1:181\n128#1:182,2\n142#1:184\n142#1:185,2\n142#1:187\n142#1:188,3\n154#1:191\n154#1:192,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "draftBoxViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->b:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final b(Ljava/util/List;Landroidx/lifecycle/LifecycleCoroutineScope;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            ")",
            "Ljava/util/List<",
            "Llt8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "selectedProjects"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->c:Z

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->E()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/AiEditorDraftViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/AiEditorDraftViewModel;->G()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llt8;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->b:Ljava/util/HashSet;

    invoke-interface {v1}, Llt8;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object p1, p2

    :cond_2
    return-object p1
.end method

.method public final c(Ljava/util/List;Landroidx/lifecycle/LifecycleCoroutineScope;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            ")",
            "Ljava/util/List<",
            "Llt8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "selectedProjects"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->c:Z

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->F()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/AllDraftViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/AllDraftViewModel;->G()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llt8;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->b:Ljava/util/HashSet;

    invoke-interface {v1}, Llt8;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object p1, p2

    :cond_2
    return-object p1
.end method

.method public final d(Ljava/util/List;Landroidx/lifecycle/LifecycleCoroutineScope;)Ljava/util/List;
    .locals 19
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbbf;",
            ">;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            ")",
            "Ljava/util/List<",
            "Lbbf;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "selectedProjects"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "lifecycleCoroutineScope"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->c:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->I()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/MvDraftViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/MvDraftViewModel;->G()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llt8;

    instance-of v5, v4, Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    new-instance v5, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;

    new-instance v8, Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    check-cast v4, Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->e()Lcom/kwai/videoeditor/models/project/y2;

    move-result-object v4

    invoke-static {}, Lb44;->a()La44;

    move-result-object v7

    sget-object v9, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v10, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper$getSelectMvDrafts$result$1$1;

    invoke-direct {v10, v6}, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper$getSelectMvDrafts$result$1$1;-><init>(Lg24;)V

    invoke-static {v1, v7, v9, v10}, Lkotlinx/coroutines/b;->a(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Ly25;

    move-result-object v6

    invoke-direct {v8, v4, v6}, Lcom/kwai/videoeditor/draft/model/MvDraftItem;-><init>(Lcom/kwai/videoeditor/models/project/y2;Ly25;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;-><init>(Lcom/kwai/videoeditor/draft/model/MvDraftItem;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/kwai/videoeditor/draft/model/MvDraftPicDraftDataBean;

    new-instance v14, Lcfh;

    const-string v7, "null cannot be cast to non-null type com.kwai.videoeditor.draft.model.PictureDraftItem"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcfh;

    invoke-virtual {v4}, Lcfh;->g()Lcom/kwai/videoeditor/models/project/a5;

    move-result-object v4

    invoke-static {}, Lb44;->a()La44;

    move-result-object v7

    sget-object v8, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v9, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper$getSelectMvDrafts$result$1$2;

    invoke-direct {v9, v6}, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper$getSelectMvDrafts$result$1$2;-><init>(Lg24;)V

    invoke-static {v1, v7, v8, v9}, Lkotlinx/coroutines/b;->a(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Ly25;

    move-result-object v6

    invoke-direct {v14, v4, v6}, Lcfh;-><init>(Lcom/kwai/videoeditor/models/project/a5;Ly25;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object v13, v5

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/draft/model/MvDraftPicDraftDataBean;-><init>(Lcfh;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lbbf;

    iget-object v5, v0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->b:Ljava/util/HashSet;

    invoke-interface {v4}, Lbbf;->e()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v1, v3

    :cond_4
    return-object v1
.end method

.method public final e(Ljava/util/List;Landroidx/lifecycle/LifecycleCoroutineScope;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "selectedProjects"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->c:Z

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->J()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/PictureDraftViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/PictureDraftViewModel;->G()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/project/a5;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/a5;->m()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/a5;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/a5;->m()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method public final f(Ljava/util/List;Landroidx/lifecycle/LifecycleCoroutineScope;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            ")",
            "Ljava/util/List<",
            "Llt8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "selectedProjects"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->c:Z

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->R()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/VpDraftViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/VpDraftViewModel;->G()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llt8;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->b:Ljava/util/HashSet;

    invoke-interface {v1}, Llt8;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object p1, p2

    :cond_2
    return-object p1
.end method

.method public final g(II)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->c:Z

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->b:Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final h(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;)",
            "Ljava/util/List<",
            "Llt8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "selectedProjects"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->c:Z

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->M()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/TalkVideoDraftViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/TalkVideoDraftViewModel;->G()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Llt8;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->b:Ljava/util/HashSet;

    invoke-interface {v2}, Llt8;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object p1, v0

    :cond_2
    return-object p1
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->c:Z

    return v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->c:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->a()V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->c:Z

    return-void
.end method
