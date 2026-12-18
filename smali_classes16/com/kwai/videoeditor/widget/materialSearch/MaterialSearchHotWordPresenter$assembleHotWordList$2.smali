.class public final Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter$assembleHotWordList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->Y3(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter$assembleHotWordList$2;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter$assembleHotWordList$2;->invoke(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter$assembleHotWordList$2;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->V3(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter$assembleHotWordList$2;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->a4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-lez v3, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->a4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v3

    sub-int/2addr v3, v4

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->a4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->Z3()Z

    move-result v3

    const/4 v6, 0x5

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->a4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-static {v3, v5}, Lcdc;->c(Landroid/view/View;I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->a4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    const/16 v5, 0x10

    invoke-static {v5}, Llce;->b(I)I

    move-result v5

    invoke-virtual {v3, v5, v7, v7, v7}, Landroid/view/ViewGroup;->setPadding(IIII)V

    new-instance v3, Lcom/kwai/videoeditor/widget/KyFlexboxLayoutManager;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/widget/KyFlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W(I)V

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/widget/KyFlexboxLayoutManager;->f0(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->a4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v6}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->a4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter$assembleHotWordList$2$1$1;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter$assembleHotWordList$2$1$1;-><init>(I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->a4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v1, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->a4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;

    invoke-static {v6}, Llce;->b(I)I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x7c

    const/16 v16, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v16}, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;-><init>(IZIIIILavj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_2
    :goto_1
    return-void
.end method
