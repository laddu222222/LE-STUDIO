.class public final Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicLocalFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicLocalFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,429:1\n1557#2:430\n1628#2,3:431\n*S KotlinDebug\n*F\n+ 1 MusicLocalFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$3\n*L\n160#1:430\n160#1:431,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$3;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$3;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$3;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->L0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "sourceType"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$3;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->M0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    const-string v1, "viewModel"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$3;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    invoke-static {v3}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->H0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)Z

    move-result v3

    invoke-virtual {v0, p1, v3}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->T0(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/music/entity/b;

    instance-of v5, v4, Lcom/kwai/videoeditor/music/entity/b$g;

    if-eqz v5, :cond_2

    check-cast v4, Lcom/kwai/videoeditor/music/entity/b$g;

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_3

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/music/entity/b$g;->i(Ljava/lang/Integer;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$3;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->M0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->P1()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$3;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->I0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "musicLocalController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/TypedEpoxyController;->setData(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$3;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->J0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_7

    const-string p1, "recyclerView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v2, p1

    :goto_3
    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_8
    return-void
.end method
