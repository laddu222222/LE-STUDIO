.class public final Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->Z3(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lme/dkzwm/widget/srl/SmoothRefreshLayout;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/ky/library/recycler/pagelist/PageStateHelper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$2;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p3, Lcom/ky/library/recycler/pagelist/PageStateHelper;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$2;->invoke(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ky/library/recycler/pagelist/PageStateHelper;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ky/library/recycler/pagelist/PageStateHelper;)V
    .locals 4

    const-string p1, "recyclerView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pageStateHelper"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$2;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    invoke-static {p1}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->V3(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$2;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_0
    const/4 v1, -0x1

    if-ge v1, p1, :cond_0

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$drawable;->list_divider_layer:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v1, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$2$1$divider$1;

    invoke-direct {v1, p1}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$2$1$divider$1;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-static {v0}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->W3(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;)Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->h(Lksg;)V

    :cond_1
    return-void
.end method
