.class public final Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->p4(Landroidx/recyclerview/widget/RecyclerView;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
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
.field public final synthetic $recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$3;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$3;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$3;->invoke(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ky/library/recycler/pagelist/PageStateHelper;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ky/library/recycler/pagelist/PageStateHelper;)V
    .locals 7

    const-string p1, "rv"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "<unused var>"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/widget/standard/recyclerview/layoutmanager/FixedRatioLinearLayoutManager;

    iget-object p3, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$3;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->X3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x3f40c0c1

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/standard/recyclerview/layoutmanager/FixedRatioLinearLayoutManager;-><init>(Landroid/content/Context;IZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$3;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/widget/standard/recyclerview/itemdecoration/HorizontalItemDecoration;

    const/high16 p3, 0x40000000    # 2.0f

    invoke-static {p3}, Llce;->a(F)F

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/standard/recyclerview/itemdecoration/HorizontalItemDecoration;-><init>(FZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    return-void
.end method
