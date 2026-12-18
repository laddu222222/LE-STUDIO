.class public final Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$onInitPageStateView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->A0(Lcom/ky/library/recycler/pagelist/PageStateHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/paging/LoadState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$onInitPageStateView$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/paging/LoadState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$onInitPageStateView$1;->invoke(Landroidx/paging/LoadState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/paging/LoadState;)V
    .locals 11

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Landroidx/paging/LoadState$Error;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$onInitPageStateView$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->W0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment$onInitPageStateView$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->Y0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    move-result-object v1

    const-string v2, "searchViewModel"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$b;

    const-string v4, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$b;->a()Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v7, v1

    goto :goto_1

    :cond_2
    :goto_0
    move-object v7, v4

    :goto_1
    invoke-static {v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->Y0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$b;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$b;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v1

    goto :goto_3

    :cond_5
    :goto_2
    move-object v8, v4

    :goto_3
    invoke-static {v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->V0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object v1

    const-string v2, "favoriteViewModel"

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->D0(Lkotlin/Pair;)V

    sget-object v5, Lr9h;->a:Lr9h;

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->r()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-static {v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->V0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v3, p1

    :goto_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->O()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v10

    const-string v9, "2"

    invoke-virtual/range {v5 .. v10}, Lr9h;->D(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method
