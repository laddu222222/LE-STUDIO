.class public final Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvBannerPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvBannerPresenter.kt\ncom/kwai/videoeditor/ui/presenter/MvBannerPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,352:1\n1#2:353\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/google/android/material/appbar/AppBarLayout;

.field public c:Lcom/kwai/videoeditor/vega/banner/BannerView;

.field public d:Landroid/widget/LinearLayout;

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroid/graphics/drawable/GradientDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$bannerColorCache$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:I

.field public m:I

.field public final n:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    const/4 p1, 0x3

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->g:[F

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->h:Landroid/graphics/drawable/GradientDrawable;

    new-instance p1, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$bannerColorCache$1;

    invoke-direct {p1}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$bannerColorCache$1;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->i:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$bannerColorCache$1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->j:Z

    new-instance p1, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$mvFragmentViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$mvFragmentViewModel$2;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->k:Lndc;

    const/16 p1, 0x32

    iput p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->l:I

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->n:Lio/reactivex/subjects/PublishSubject;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->o:Lio/reactivex/disposables/CompositeDisposable;

    new-instance p1, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$templateListAutoScrollObserver$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$templateListAutoScrollObserver$2;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->p:Lndc;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static final A4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final B4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final C4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final D4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final H4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->c:Lcom/kwai/videoeditor/vega/banner/BannerView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->d:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->d:Landroid/widget/LinearLayout;

    const-string v2, "tabLayout"

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    const/4 v4, 0x0

    invoke-virtual {p0, v1, v4}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->t4(Landroid/view/View;I)I

    move-result v1

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->d:Landroid/widget/LinearLayout;

    if-nez v4, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_3
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v2

    sub-int v4, v0, v1

    sub-int/2addr v4, v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[updateLoadingLocation] midDisplayHeight:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tabTop:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tabLayoutHeight:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", diff:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", banner.h:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->c:Lcom/kwai/videoeditor/vega/banner/BannerView;

    if-nez v0, :cond_4

    const-string v0, "bannerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, v0

    :goto_0
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewMvFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->s4()Lcom/kwai/videoeditor/ui/fragment/MvFragmentViewModel;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/ui/fragment/MvFragmentViewModel;->H(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->D4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->H4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V

    return-void
.end method

.method public static synthetic W3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->x4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->y4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->A4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->B4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a4(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->o4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;Lxgf;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->q4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;Lxgf;)V

    return-void
.end method

.method public static synthetic c4(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->r4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;Lwfg;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->w4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;Lwfg;)V

    return-void
.end method

.method public static synthetic e4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->C4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->n4(I)V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)Lcom/google/android/material/appbar/AppBarLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->b:Lcom/google/android/material/appbar/AppBarLayout;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$bannerColorCache$1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->i:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$bannerColorCache$1;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)Lcom/kwai/videoeditor/vega/banner/BannerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->c:Lcom/kwai/videoeditor/vega/banner/BannerView;

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)Lcom/kwai/videoeditor/ui/fragment/MvFragmentViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->s4()Lcom/kwai/videoeditor/ui/fragment/MvFragmentViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)Lio/reactivex/subjects/PublishSubject;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->n:Lio/reactivex/subjects/PublishSubject;

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->E4()V

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->G4()V

    return-void
.end method

.method public static final o4(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final q4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;Lxgf;)V
    .locals 1

    invoke-virtual {p1}, Lxgf;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->G4()V

    :cond_0
    return-void
.end method

.method public static final r4(Ljava/lang/Throwable;)V
    .locals 1

    nop

    const-string v0, "NewMvFragment"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final w4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;Lwfg;)V
    .locals 1

    iget-boolean p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->j:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->b:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez p1, :cond_0

    const-string p1, "appbar"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, Lcom/google/android/material/appbar/AppBarLayout;->n(ZZ)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->j:Z

    return-void
.end method

.method public static final x4(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final y4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 4

    iget p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->m:I

    sub-int p1, p2, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->l:I

    if-lt p1, v0, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->s0()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iput p2, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->m:I

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->c:Lcom/kwai/videoeditor/vega/banner/BannerView;

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    const-string v1, "bannerView"

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->c:Lcom/kwai/videoeditor/vega/banner/BannerView;

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr p1, v2

    add-int/2addr p1, p2

    if-gez p1, :cond_4

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->c:Lcom/kwai/videoeditor/vega/banner/BannerView;

    if-nez p0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->w()V

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->c:Lcom/kwai/videoeditor/vega/banner/BannerView;

    if-nez p0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->v()V

    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public final E4()V
    .locals 5

    sget-object v0, Ltnf;->a:Ltnf;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->c:Lcom/kwai/videoeditor/vega/banner/BannerView;

    if-nez v0, :cond_0

    const-string v0, "bannerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    invoke-virtual {v4}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lkq1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lifp;->i(Z)V

    :cond_1
    return-void
.end method

.method public final F4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->c:Lcom/kwai/videoeditor/vega/banner/BannerView;

    if-nez v0, :cond_0

    const-string v0, "bannerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$setupBannerColorExtraction$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$setupBannerColorExtraction$1;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/banner/BannerView;->m(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final G4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->c:Lcom/kwai/videoeditor/vega/banner/BannerView;

    if-nez v0, :cond_1

    const-string v0, "NewMvFragment"

    const-string v1, "[updateLoadingLocation] banner is not init, ignore!"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->c:Lcom/kwai/videoeditor/vega/banner/BannerView;

    if-nez v0, :cond_3

    const-string v0, "bannerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    new-instance v1, Lr9f;

    invoke-direct {v1, p0}, Lr9f;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->vs_banner_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->banner_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/banner/BannerView;

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->c:Lcom/kwai/videoeditor/vega/banner/BannerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->fragment_mv_appbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->b:Lcom/google/android/material/appbar/AppBarLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->tab_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->d:Landroid/widget/LinearLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->fragment_mv_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->e:Landroid/widget/FrameLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->v_banner_color_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->f:Landroid/view/View;

    return-void
.end method

.method public final n4(I)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->f:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->g:[F

    invoke-static {p1, v1}, Landroidx/core/graphics/ColorUtils;->colorToHSL(I[F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->g:[F

    const/4 v1, 0x1

    aget v2, p1, v1

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v2, v3}, Lkotlin/ranges/g;->i(FF)F

    move-result v2

    aput v2, p1, v1

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->g:[F

    const v2, 0x3ecccccd    # 0.4f

    const/4 v3, 0x2

    aput v2, p1, v3

    invoke-static {p1}, Landroidx/core/graphics/ColorUtils;->HSLToColor([F)I

    move-result p1

    const/16 v2, 0x66

    invoke-static {p1, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p1

    iget-object v5, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->h:Landroid/graphics/drawable/GradientDrawable;

    new-array v3, v3, [I

    aput v2, v3, v4

    aput p1, v3, v1

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->h:Landroid/graphics/drawable/GradientDrawable;

    if-eq p1, v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_0
    new-instance p1, Ly9f;

    invoke-direct {p1, v0}, Ly9f;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->v4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->p4()V

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->W()Z

    move-result v0

    const-string v1, "bannerView"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->F4()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->c:Lcom/kwai/videoeditor/vega/banner/BannerView;

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->c:Lcom/kwai/videoeditor/vega/banner/BannerView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->c:Lcom/kwai/videoeditor/vega/banner/BannerView;

    if-nez v3, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initBanners(Lcom/kwai/videoeditor/vega/banner/BannerView;)V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->c:Lcom/kwai/videoeditor/vega/banner/BannerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "bannerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/vega/view/VegaView;->setLifecycle(Landroidx/lifecycle/Lifecycle;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    sget-object v0, Lp1n;->a:Lp1n;

    invoke-virtual {v0}, Lp1n;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->u4()Landroidx/lifecycle/Observer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->o:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public final p4()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->c:Lcom/kwai/videoeditor/vega/banner/BannerView;

    const/4 v1, 0x0

    const-string v2, "bannerView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->r0()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/vega/view/VegaView;->setLifecycle(Landroidx/lifecycle/Lifecycle;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->c:Lcom/kwai/videoeditor/vega/banner/BannerView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$1;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/vega/banner/BannerView;->setCloseAdClickListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->c:Lcom/kwai/videoeditor/vega/banner/BannerView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    new-instance v3, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$2;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$2;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/vega/banner/BannerView;->m(Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->c:Lcom/kwai/videoeditor/vega/banner/BannerView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    new-instance v3, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$3;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$3;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/vega/banner/BannerView;->setBannerClickListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->c:Lcom/kwai/videoeditor/vega/banner/BannerView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$a;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->setDataLoadDataListener(Leeg;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->z4()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lxgf;

    new-instance v2, Ls9f;

    invoke-direct {v2, p0}, Ls9f;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/ui/presenter/b;->a:Lcom/kwai/videoeditor/ui/presenter/b;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    const-string v1, "doSubscribe(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final s4()Lcom/kwai/videoeditor/ui/fragment/MvFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ui/fragment/MvFragmentViewModel;

    return-object v0
.end method

.method public final t4(Landroid/view/View;I)I
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->e:Landroid/widget/FrameLayout;

    if-nez v3, :cond_1

    const-string v3, "container"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    move-object v2, v0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p0, v2, p2}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->t4(Landroid/view/View;I)I

    move-result p2

    goto :goto_1

    :cond_3
    move p2, v1

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    add-int/2addr p1, v1

    add-int/2addr p1, p2

    return p1
.end method

.method public final u4()Landroidx/lifecycle/Observer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    return-object v0
.end method

.method public final v4()V
    .locals 4

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lwfg;

    new-instance v2, Lt9f;

    invoke-direct {v2, p0}, Lt9f;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/ui/presenter/a;->a:Lcom/kwai/videoeditor/ui/presenter/a;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    sget-object v0, Lp1n;->a:Lp1n;

    invoke-virtual {v0}, Lp1n;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->u4()Landroidx/lifecycle/Observer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->b:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_0

    const-string v0, "appbar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lq9f;

    invoke-direct {v1, p0}, Lq9f;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$d;)V

    return-void
.end method

.method public final z4()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->o:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$initReloadBannerListener$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$initReloadBannerListener$1;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V

    new-instance v4, Lv9f;

    invoke-direct {v4, v3}, Lv9f;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lduj;->a:Lduj;

    const-string v5, "Y29tLmt3YWkudmlkZW9lZGl0b3IudWkucHJlc2VudGVyLk12QmFubmVyUHJlc2VudGVy"

    const/16 v6, 0x137

    invoke-virtual {v3, v5, v6}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->g()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$initReloadBannerListener$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$initReloadBannerListener$2;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V

    new-instance v4, Lw9f;

    invoke-direct {v4, v2}, Lw9f;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x13c

    invoke-virtual {v3, v5, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->o:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v2, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->o:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->M()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$initReloadBannerListener$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$initReloadBannerListener$4;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V

    new-instance v4, Lx9f;

    invoke-direct {v4, v2}, Lx9f;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x145

    invoke-virtual {v3, v5, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->o:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->n:Lio/reactivex/subjects/PublishSubject;

    const-wide/16 v6, 0x3e8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v6, v7, v2}, Lio/reactivex/Observable;->throttleLast(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$initReloadBannerListener$5;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$initReloadBannerListener$5;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V

    new-instance v4, Lu9f;

    invoke-direct {v4, v2}, Lu9f;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x14c

    invoke-virtual {v3, v5, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
