.class public final Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1;->b:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;Lg24;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/music/entity/b$b;",
            "Lcom/kwai/videoeditor/music/entity/b$b;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/music/entity/b$b;

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/music/entity/b$b;

    iget-object v3, v0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;->i4()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->p0()Ljava/util/Map;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1;->b:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->getSource()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/b$b;->a()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/b$b;->a()Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/b$b;->a()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v4

    :goto_1
    const/16 v6, 0x8

    const-string v7, "hotRecyclerView"

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    iget-object v1, v0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;->Z3(Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_2
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_3

    :cond_3
    iget-object v3, v0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;->Z3(Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_4
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/b$b;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;->Y3(Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    sget-object v9, Lzkc;->a:Lzkc;

    iget-object v1, v0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;->Z3(Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v8

    goto :goto_2

    :cond_5
    move-object v10, v1

    :goto_2
    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1$1;

    iget-object v1, v0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

    invoke-direct {v13, v1}, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1$1;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;)V

    new-instance v14, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1$2;

    iget-object v1, v0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

    invoke-direct {v14, v1}, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1$2;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x40

    const/16 v18, 0x0

    invoke-static/range {v9 .. v18}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    :goto_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/b$b;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    move v4, v5

    :cond_7
    :goto_4
    const-string v1, "themeLayout"

    if-eqz v4, :cond_9

    iget-object v2, v0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;->a4(Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object v8, v2

    :goto_5
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_9
    iget-object v3, v0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;->a4(Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_a
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/b$b;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;->b4(Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    iget-object v1, v0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;->U3(Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;I)V

    sget-object v9, Lzkc;->a:Lzkc;

    iget-object v1, v0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;->c4(Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v1, "themeRecyclerView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v8

    goto :goto_6

    :cond_b
    move-object v10, v1

    :goto_6
    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1$3;

    iget-object v1, v0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

    iget-object v3, v0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1;->b:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    invoke-direct {v13, v1, v2, v3}, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1$3;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;Lcom/kwai/videoeditor/music/entity/b$b;Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;)V

    new-instance v14, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1$4;

    iget-object v1, v0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

    invoke-direct {v14, v1, v11}, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1$4;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;Ljava/util/List;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x40

    const/16 v18, 0x0

    invoke-static/range {v9 .. v18}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1;->a(Lkotlin/Pair;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
