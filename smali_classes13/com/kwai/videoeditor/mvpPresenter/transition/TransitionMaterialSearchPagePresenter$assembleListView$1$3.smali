.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->E4(Lhi7;)V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$3;->invoke(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ky/library/recycler/pagelist/PageStateHelper;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ky/library/recycler/pagelist/PageStateHelper;)V
    .locals 1

    const-string p1, "recyclerView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pageStateHelper"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    const/16 v0, 0x14

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Lcom/kwai/videoeditor/widget/materialSearch/d;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->h(Lksg;)V

    return-void
.end method
