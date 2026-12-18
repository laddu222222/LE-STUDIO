.class public final Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "Lkotlin/Triple<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/music/entity/b;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/music/entity/b;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/music/entity/b;",
        ">;>;+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/music/entity/b;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.music.fragment.MusicSearchSubFragment$queryData$1$3"
    f = "MusicSearchSubFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$3;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$3;->invokeSuspend$lambda$0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->z0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "recyclerView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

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

    new-instance v0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$3;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$3;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$3;->invoke(Lkotlin/Pair;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lkotlin/Triple<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;+",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;+",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;>;+",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$3;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$3;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Triple;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->C0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;Lkotlin/Triple;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$3;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->y0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Triple;

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$3;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->y0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Triple;

    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v2, v3

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$3;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Triple;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->A0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;Lkotlin/Triple;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$3;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->t0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/TypedEpoxyController;->setData(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$3;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->z0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "recyclerView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$3;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    new-instance v0, La6f;

    invoke-direct {v0, p1}, La6f;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
