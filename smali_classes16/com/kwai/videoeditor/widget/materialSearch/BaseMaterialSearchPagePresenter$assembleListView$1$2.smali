.class public final Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->Y3(Lhi7;)V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$2;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$2;->invoke(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ky/library/recycler/pagelist/PageStateHelper;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ky/library/recycler/pagelist/PageStateHelper;)V
    .locals 6

    const-string p1, "recyclerView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pageStateHelper"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$2;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->onInitContentRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$2;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->h4()Landroid/view/View;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$2;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->d4()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$2;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->f4()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$2;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->e4()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$2;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->g4()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance p1, Lcom/kwai/videoeditor/widget/materialSearch/d;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/materialSearch/d;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, p1}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->h(Lksg;)V

    return-void
.end method
