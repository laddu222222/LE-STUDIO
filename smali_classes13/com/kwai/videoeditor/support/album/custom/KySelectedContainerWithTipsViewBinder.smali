.class public Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;
.super Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerViewBinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$a;
    }
.end annotation


# instance fields
.field public c:Lcom/kwai/videoeditor/support/album/AlbumViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance p1, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$albumGuideEvent$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$albumGuideEvent$2;-><init>(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->h:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$b;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$b;-><init>(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->i:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$b;

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->y(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->u(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->t(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->x()V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->n(Z)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->o(Z)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;)Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->p()Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;)Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideEvent;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->q()Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;)Lcom/kwai/videoeditor/support/album/AlbumViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->c:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->f:Z

    return p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->d:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->r()Z

    move-result p0

    return p0
.end method

.method public static final t(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->d:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->o(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string p1, "requireActivity(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMPickLayout()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->w(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/Integer;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final u(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMPickLayout()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$3$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$3$1;-><init>(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/ViewExKt;->j(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->v(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: popupGuideWindow"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final x()V
    .locals 0

    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Landroid/view/View;)V
    .locals 7

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->o(Z)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "GUIDE_CLOSE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerViewBinder;->bindView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "requireActivity(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->tips_image:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->setMSelectedTipsIcon(Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMSelectedTipsIcon()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ic_guide_dialog_selected:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public final n(Z)V
    .locals 7

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->g:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->r()Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->o(Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 p1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Ls14;->h(Landroid/content/Context;)Z

    move-result v1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->g:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->f:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMPickLayout()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->w(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_2
    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->g:Z

    :goto_1
    return-void
.end method

.method public final o(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->d:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->f:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->d:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerViewBinder;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->e:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->i:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$b;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->unregisterShowPreviewListener(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->e:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v3, Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    iput-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->c:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMSelectedTipsIcon()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Ly8c;

    invoke-direct {v3, p0}, Ly8c;-><init>(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->c:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->I()Lv8f;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$2;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$2;-><init>(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Lg24;)V

    invoke-static {v2, v3}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {v2, v3}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->p()Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;->getShowSelectGuide()Z

    move-result v2

    if-ne v2, v3, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->d:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    if-nez v3, :cond_4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    new-instance v3, Lz8c;

    invoke-direct {v3, p0, v2}, Lz8c;-><init>(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Landroidx/fragment/app/FragmentActivity;)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v1, v3, v4, v5}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnUIThreadDelay(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->c:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->e:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectControllerDelegate()Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$4;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$4;-><init>(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;)V

    new-instance v4, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$c;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->e:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$5;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$5;-><init>(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;)V

    new-instance v4, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$c;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->e:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getShowGuideConfigView()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$6;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$6;-><init>(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;)V

    new-instance v4, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$c;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->e:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getQMediaRecyclerState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$7;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$7;-><init>(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;)V

    new-instance v4, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$c;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->e:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_a

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->i:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$b;

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->registerShowPreviewListener(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    const/16 v1, -0xcf

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    const/16 v2, -0x122

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->c:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$8;

    invoke-direct {v5, p0, v0, v1, v2}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$8;-><init>(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Landroidx/fragment/app/FragmentActivity;II)V

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$c;

    invoke-direct {v0, v5}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_b
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerViewBinder;->onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z

    move-result p1

    return p1
.end method

.method public final p()Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->e:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getAlbumGuideConfig()Lcom/yxcorp/gifshow/album/AlbumGuideConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;

    :cond_1
    return-object v1
.end method

.method public final q()Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideEvent;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideEvent;

    return-object v0
.end method

.method public final r()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->p()Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;->getSelectMediaKeepGuideShow()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method

.method public final s()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->e:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-object v0
.end method

.method public final v(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->p()Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;->getLayoutId()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->d:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-eqz v3, :cond_3

    return-void

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_4
    const/high16 p3, 0x41400000    # 12.0f

    invoke-static {p1, p3}, Lr45;->a(Landroid/content/Context;F)I

    move-result p3

    neg-int p3, p3

    :goto_2
    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->q()Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideEvent;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideEvent;->initGuideView(Landroid/view/View;)V

    :cond_5
    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->j(Landroid/content/Context;Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->h(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->i(Z)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->k(Z)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p1

    const/16 p2, 0x100

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->l(I)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->q(I)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->o(Z)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/support/album/custom/k;->a:Lcom/kwai/videoeditor/support/album/custom/k;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->n(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$c;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->p()Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    move-result-object p1

    new-instance p2, Lx8c;

    invoke-direct {p2, p0}, Lx8c;-><init>(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->d:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    iput-boolean v1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->f:Z

    return-void
.end method
