.class public final Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->T0(Ljava/util/List;Z)V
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
    c = "com.kwai.videoeditor.music.fragment.MusicLocalFragment$deleteLocalMusic$1"
    f = "MusicLocalFragment.kt"
    i = {}
    l = {
        0x159
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicLocalFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicLocalFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,429:1\n774#2:430\n865#2,2:431\n808#2,11:433\n1557#2:444\n1628#2,3:445\n*S KotlinDebug\n*F\n+ 1 MusicLocalFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1\n*L\n351#1:430\n351#1:431,2\n355#1:433,11\n362#1:444\n362#1:445,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $entityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $isBatch:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Ljava/util/List;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;",
            ">;Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;->$entityList:Ljava/util/List;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;->$isBatch:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;->$entityList:Ljava/util/List;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;->$isBatch:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Ljava/util/List;ZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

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

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;->$entityList:Ljava/util/List;

    invoke-direct {v1, v4, v3}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1$1;-><init>(Ljava/util/List;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->I0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;

    move-result-object p1

    const-string v0, "musicLocalController"

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_3
    invoke-virtual {p1}, Lcom/airbnb/epoxy/TypedEpoxyController;->getCurrentData()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<com.kwai.videoeditor.music.entity.MusicUiModel>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;->$entityList:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/music/entity/b;

    instance-of v8, v7, Lcom/kwai/videoeditor/music/entity/b$g;

    if-eqz v8, :cond_6

    check-cast v7, Lcom/kwai/videoeditor/music/entity/b$g;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/music/entity/b$g;->d()Lcom/kwai/videoeditor/music/entity/IMusicUI;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v2

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_5

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {p1, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/kwai/videoeditor/music/entity/b$g;

    if-eqz v5, :cond_8

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->N0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)V

    goto :goto_4

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->I0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_b
    invoke-virtual {v1, p1}, Lcom/airbnb/epoxy/TypedEpoxyController;->setData(Ljava/lang/Object;)V

    :goto_4
    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;->$entityList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->M0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    const-string v1, "viewModel"

    if-nez p1, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->Y()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/entity/a;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/a;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_e
    move-object p1, v3

    :goto_6
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->M0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    if-nez p1, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->P1()V

    :cond_10
    iget-boolean p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;->$isBatch:Z

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$deleteLocalMusic$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->M0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    if-nez p1, :cond_11

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_11
    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->v1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V

    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
