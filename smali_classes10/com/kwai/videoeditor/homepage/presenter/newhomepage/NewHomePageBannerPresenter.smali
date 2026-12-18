.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;
.super Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewHomePageBannerPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewHomePageBannerPresenter.kt\ncom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,751:1\n1782#2,4:752\n1863#2,2:757\n1863#2,2:759\n1#3:756\n321#4,4:761\n*S KotlinDebug\n*F\n+ 1 NewHomePageBannerPresenter.kt\ncom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter\n*L\n489#1:752,4\n567#1:757,2\n569#1:759,2\n736#1:761,4\n*E\n"
    }
.end annotation


# static fields
.field public static final C:I


# instance fields
.field public final A:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lcom/google/android/material/appbar/AppBarLayout$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a:Landroidx/lifecycle/LifecycleRegistry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final s:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:I

.field public final u:Landroid/graphics/drawable/GradientDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lcom/google/android/material/appbar/AppBarLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:I

.field public x:J

.field public final y:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$bannerColorCache$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lio/reactivex/subjects/PublishSubject;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "#2A66B7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->C:I

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleRegistry;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleRegistry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleRegistry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->a:Landroidx/lifecycle/LifecycleRegistry;

    new-instance p1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$homePageViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$homePageViewModel$2;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->b:Lndc;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->k:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->l:Ljava/util/List;

    const/4 p1, 0x3

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->s:[F

    const-string p1, "#141414"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->t:I

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->u:Landroid/graphics/drawable/GradientDrawable;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance p1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$bannerColorCache$1;

    invoke-direct {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$bannerColorCache$1;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->y:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$bannerColorCache$1;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->z:Lio/reactivex/subjects/PublishSubject;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->A:Lio/reactivex/disposables/CompositeDisposable;

    new-instance p1, Ltsf;

    invoke-direct {p1, p0}, Ltsf;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->B:Lcom/google/android/material/appbar/AppBarLayout$d;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic L4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->K4(Z)V

    return-void
.end method

.method public static final M4(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method public static final O4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final P4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final Q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic U3(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->k5(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->P4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Lcom/google/android/material/appbar/HomeBannerSnapBehavior;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->y4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Lcom/google/android/material/appbar/HomeBannerSnapBehavior;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static final W4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->s4(I)V

    return-void
.end method

.method public static synthetic X3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->m5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->W4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static synthetic Z3(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->M4(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->Q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->O4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->r4(I)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;)Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$bannerColorCache$1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->y:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$bannerColorCache$1;

    return-object p0
.end method

.method public static final synthetic e4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->C:I

    return v0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;)Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->J4()Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;)Lio/reactivex/subjects/PublishSubject;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->z:Lio/reactivex/subjects/PublishSubject;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;)Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->e:Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;Lcom/kwai/videoeditor/vega/banner/BannerData;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->R4(Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;Lcom/kwai/videoeditor/vega/banner/BannerData;)V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Lcom/kwai/videoeditor/vega/banner/BannerData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->T4(Lcom/kwai/videoeditor/vega/banner/BannerData;)V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->Y4(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final k5(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    :cond_0
    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->Z4()V

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Lcom/kwai/videoeditor/vega/banner/BannerData;ILcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->b5(Lcom/kwai/videoeditor/vega/banner/BannerData;ILcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V

    return-void
.end method

.method public static final m5(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f0a0438

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Lcom/kwai/videoeditor/vega/banner/BannerData;ILcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->c5(Lcom/kwai/videoeditor/vega/banner/BannerData;ILcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->n5()V

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->o5(I)V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->q5(II)V

    return-void
.end method

.method public static final y4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Lcom/google/android/material/appbar/HomeBannerSnapBehavior;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->F4()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/HomeBannerSnapBehavior;->j(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A4(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0a0841

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->j:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/view/View;

    const v2, 0x7f0a0439

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f0a043b

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const v2, 0x7f0a15bf

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-static {v1}, Lah3;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->k:Ljava/util/List;

    new-array v0, v0, [Landroid/view/View;

    const v1, 0x7f0a0438

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    aput-object v1, v0, v3

    const v1, 0x7f0a0432

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    aput-object v1, v0, v4

    const v1, 0x7f0a042c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    aput-object p1, v0, v5

    invoke-static {v0}, Lah3;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->l:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final B4(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a1923

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->m:Landroid/view/View;

    const v0, 0x7f0a1920

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->n:Landroid/view/View;

    const v0, 0x7f0a1925

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->o:Landroid/view/View;

    const v0, 0x7f0a1926

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->p:Landroid/view/View;

    const v0, 0x7f0a1dee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->q:Landroid/view/View;

    const v0, 0x7f0a1924

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->r:Landroid/view/View;

    return-void
.end method

.method public final C4(Lcom/kwai/videoeditor/vega/banner/BannerData;I)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            "I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v3, "banner_cover"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getBannerId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v3, "banner_id"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getJumpParams()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    move-object p1, v2

    :cond_2
    const-string v1, "banner_jumpParams"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "category_id"

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "from"

    const-string v1, "CREATE"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v3, "install_age"

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "position"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "task_from"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "task_id"

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final D4(Lcom/kwai/videoeditor/vega/banner/BannerData;Ljava/lang/String;I)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v3, "banner_cover"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "banner_id"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getJumpParams()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    const-string p2, "banner_jumpParams"

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getLlsid()Ljava/lang/String;

    move-result-object p1

    const-string p2, "llsid"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "position"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "banner_source"

    const-string p2, "edit_top_banner"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final E4(F)F
    .locals 4

    const/high16 v0, 0x3e800000    # 0.25f

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f400000    # 0.75f

    if-gtz v1, :cond_0

    const/4 v1, 0x0

    div-float/2addr p1, v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->S4(FFF)F

    move-result v2

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v3, p1, v1

    if-gtz v3, :cond_1

    sub-float/2addr p1, v0

    div-float/2addr p1, v0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->S4(FFF)F

    move-result v2

    goto :goto_0

    :cond_1
    cmpg-float v3, p1, v2

    if-gtz v3, :cond_2

    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->S4(FFF)F

    move-result v2

    :cond_2
    :goto_0
    return v2
.end method

.method public final F4()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->g:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->m:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_1
    return-object v1
.end method

.method public final G4(F)F
    .locals 4

    const/high16 v0, 0x3e800000    # 0.25f

    cmpg-float v1, p1, v0

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    if-gtz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr p1, v0

    invoke-virtual {p0, v1, v3, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->S4(FFF)F

    move-result v2

    goto :goto_0

    :cond_0
    cmpg-float v1, p1, v3

    if-gtz v1, :cond_1

    sub-float/2addr p1, v0

    div-float/2addr p1, v0

    invoke-virtual {p0, v3, v2, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->S4(FFF)F

    move-result v2

    :cond_1
    :goto_0
    return v2
.end method

.method public final H4(F)F
    .locals 3

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, p1, v0

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr p1, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v0}, Lkotlin/ranges/g;->m(FFF)F

    move-result v2

    :goto_0
    return v2
.end method

.method public final I4(Lcom/kwai/videoeditor/vega/banner/BannerData;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getAdData()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lvt;

    if-eqz v0, :cond_0

    check-cast p1, Lvt;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lwck;->d()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldj9;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ldj9;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final J4()Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;

    return-object v0
.end method

.method public final K4(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0x78

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Lxsf;

    invoke-direct {v1, v0}, Lxsf;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final N4()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->A:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$initReloadBannerListener$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$initReloadBannerListener$1;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;)V

    new-instance v3, Lwsf;

    invoke-direct {v3, v2}, Lwsf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IuaG9tZXBhZ2UucHJlc2VudGVyLm5ld2hvbWVwYWdlLk5ld0hvbWVQYWdlQmFubmVyUHJlc2VudGVy"

    const/16 v5, 0x1b1

    invoke-virtual {v2, v4, v5}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->g()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$initReloadBannerListener$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$initReloadBannerListener$2;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;)V

    new-instance v3, Lusf;

    invoke-direct {v3, v1}, Lusf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x1b8

    invoke-virtual {v2, v4, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->A:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->A:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->z:Lio/reactivex/subjects/PublishSubject;

    const-wide/16 v5, 0x3e8

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6, v3}, Lio/reactivex/Observable;->throttleLast(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$initReloadBannerListener$4;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$initReloadBannerListener$4;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;)V

    new-instance v5, Lvsf;

    invoke-direct {v5, v3}, Lvsf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v3, 0x1c6

    invoke-virtual {v2, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final R4(Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;Lcom/kwai/videoeditor/vega/banner/BannerData;)V
    .locals 2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getJumpParams()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&from=banner_home_create"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->I(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final S4(FFF)F
    .locals 2

    sub-float/2addr p2, p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p3, v0, v1}, Lkotlin/ranges/g;->m(FFF)F

    move-result p3

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    return p1
.end method

.method public final T4(Lcom/kwai/videoeditor/vega/banner/BannerData;)V
    .locals 9

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->I4(Lcom/kwai/videoeditor/vega/banner/BannerData;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->y:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$bannerColorCache$1;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$bannerColorCache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const-string v1, "NewHomePageBannerPresenter"

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "manualExtractColor :: banner color cache hit: coverUrl="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", color="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->o5(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "manualExtractColor:: banner color extraction start: coverUrl="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "parse(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lhnc;->g(Z)Lhnc;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$b;

    invoke-direct {v5, p1, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$b;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lhnc$a;->b(Lhnc;IILba3;Ljava/util/concurrent/Executor;ILjava/lang/Object;)V

    return-void
.end method

.method public final U4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->J4()Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;->E()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$observeBannerColor$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$observeBannerColor$1;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final V4(Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->J4()Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;->G()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$observeBannerScrollPaused$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$observeBannerScrollPaused$1;-><init>(Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final X4(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->o:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, p1

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final Y4(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid server coverColor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NewHomePageBannerPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final Z4()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->c:Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->x:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x3e8

    cmp-long v3, v3, v5

    const-string v4, "NewHomePageBannerPresenter"

    if-gez v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reload banner skipped, too soon since last reload ("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->x:J

    sub-long/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->a5(Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V

    const-string v3, "reloading banner data"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lkq1;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lifp;->i(Z)V

    :cond_2
    iput-wide v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->x:J

    return-void
.end method

.method public final a5(Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->b()Lcom/kwai/videoeditor/vip/VipStatus;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipStatus;->isVip()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getData()Ljava/util/List;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/banner/BannerData;->isAd()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Lah3;->w()V

    goto :goto_1

    :cond_4
    :goto_2
    if-gtz v2, :cond_5

    return-void

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$removeVipAdsIfNeeded$1;->INSTANCE:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$removeVipAdsIfNeeded$1;

    invoke-static {v0, v1}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ads from banner due to VIP status"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewHomePageBannerPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerView;->q()V

    return-void
.end method

.method public final b5(Lcom/kwai/videoeditor/vega/banner/BannerData;ILcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V
    .locals 7

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->C4(Lcom/kwai/videoeditor/vega/banner/BannerData;I)Ljava/util/HashMap;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reportBannerItemClick: position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", bannerId="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getBannerId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", map = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NewHomePageBannerPresenter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object p1, Lrep;->a:Lrep;

    invoke-virtual {p1}, Lrep;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final c5(Lcom/kwai/videoeditor/vega/banner/BannerData;ILcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V
    .locals 8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getBannerId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->D4(Lcom/kwai/videoeditor/vega/banner/BannerData;Ljava/lang/String;I)Ljava/util/HashMap;

    move-result-object v3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "banner show: position="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", bannerId="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\uff0c map = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NewHomePageBannerPresenter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object p1, Lrep;->a:Lrep;

    invoke-virtual {p1}, Lrep;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final d5(Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$setupBannerClickListener$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$setupBannerClickListener$1;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->setBannerClickListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->z4(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->A4(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->B4(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->x4(Landroid/view/View;)V

    return-void
.end method

.method public final e5(Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$setupBannerColorExtraction$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$setupBannerColorExtraction$1;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->m(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final f5(Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V
    .locals 8

    const-string v0, "NewHomePageBannerPresenter"

    const-string v1, "setupBannerDataSource"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    const-string v0, "rest/n/kmovie/app/banner/common/getBannerByTypeV2"

    const-string v1, "16"

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v3, Lcom/kwai/videoeditor/vega/banner/BannerDataSource;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/vega/banner/BannerDataSource;

    invoke-virtual {v3}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v3

    const-string v4, "bannerType"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lkq1;

    invoke-direct {v4, v0, v1}, Lkq1;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initVegaView$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Lcom/kwai/vega/view/VegaView;Lifp;ZILjava/lang/Object;)V

    return-void
.end method

.method public final g5(Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$c;

    invoke-direct {v0, p1, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$c;-><init>(Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->setDataLoadDataListener(Leeg;)V

    return-void
.end method

.method public final h5(Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$setupBannerShowListeners$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$setupBannerShowListeners$1;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->m(Lkotlin/jvm/functions/Function3;)V

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$setupBannerShowListeners$2;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$setupBannerShowListeners$2;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->m(Lkotlin/jvm/functions/Function3;)V

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$setupBannerShowListeners$3;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$setupBannerShowListeners$3;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->setFirstItemImageReadyListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final i5()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->c:Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableNewHomeDownload()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/banner/BannerView;->setNeedDownloadShowImage(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->a:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v1}, Lcom/kwai/vega/view/VegaView;->setLifecycle(Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->d5(Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->h5(Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->g5(Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->e5(Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->f5(Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->N4()V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->V4(Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V

    return-void
.end method

.method public final j5(I)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->v:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->m:Landroid/view/View;

    if-eqz p1, :cond_2

    new-instance v1, Lrsf;

    invoke-direct {v1, v0}, Lrsf;-><init>(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->v:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->B:Lcom/google/android/material/appbar/AppBarLayout$d;

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$d;)V

    :cond_3
    return-void
.end method

.method public final l5(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->X4(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->m:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->v4(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->r:Landroid/view/View;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/a;->a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/a;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->U4()V

    return-void
.end method

.method public final n5()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    const v1, 0x7f080629

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final o5(I)V
    .locals 1

    iput p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->w:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->J4()Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;->J(I)V

    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;->onBind()V

    const-string v0, "NewHomePageBannerPresenter"

    const-string v1, "onBind"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->j5(I)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->l5(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->i5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->r5()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->r5()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    const-string v0, "NewHomePageBannerPresenter"

    const-string v1, "onUnbind"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->A:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->c:Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/vega/view/VegaView;->setLifecycle(Landroidx/lifecycle/Lifecycle;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->c:Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/banner/BannerView;->setBannerClickListener(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->c:Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/banner/BannerView;->setFirstItemImageReadyListener(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->c:Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->n()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->c:Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/banner/BannerView;->setDataLoadDataListener(Leeg;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->v:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->B:Lcom/google/android/material/appbar/AppBarLayout$d;

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->removeOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$d;)V

    :cond_6
    return-void
.end method

.method public final p5(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->J4()Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;->F()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->J4()Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;->L(Z)V

    if-eq p1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "collapse state changed: fullyCollapsed="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NewHomePageBannerPresenter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iget p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->w:I

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->r4(I)V

    :cond_1
    return-void
.end method

.method public final q5(II)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->e:Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;->getPageCount()I

    move-result v1

    if-eq v1, p2, :cond_0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;->setPageCount(I)V

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;->setCurrentPage(I)V

    const/4 p1, 0x1

    if-le p2, p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final r4(I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->s:[F

    invoke-static {p1, v0}, Landroidx/core/graphics/ColorUtils;->colorToHSL(I[F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->s:[F

    invoke-static {p1}, Landroidx/core/graphics/ColorUtils;->HSLToColor([F)I

    move-result p1

    const/16 v0, 0x7f

    invoke-static {p1, v0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->t:I

    invoke-static {p1, v0}, Landroidx/core/graphics/ColorUtils;->compositeColors(II)I

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->t:I

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->u:Landroid/graphics/drawable/GradientDrawable;

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 p1, 0x1

    aput v0, v2, p1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->n:Landroid/view/View;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->u:Landroid/graphics/drawable/GradientDrawable;

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void
.end method

.method public final r5()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->e:Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v2, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    const/16 v3, 0xc

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x18

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x28

    invoke-static {v5}, Llce;->b(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final s4(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->F4()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, Lkotlin/ranges/g;->m(FFF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->E4(F)F

    move-result v1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->G4(F)F

    move-result v3

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->H4(F)F

    move-result v4

    cmpl-float v0, v0, v2

    const/4 v5, 0x0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->p5(Z)V

    int-to-float p1, p1

    neg-float p1, p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->u4(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->h:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->t4(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->i:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->e:Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->g:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->g:Landroid/view/View;

    if-eqz p1, :cond_5

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->g:Landroid/view/View;

    if-eqz p1, :cond_7

    if-eqz v0, :cond_6

    const/4 v5, 0x4

    :cond_6
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->v4(F)V

    :cond_8
    return-void
.end method

.method public final t4(F)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->j:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final u4(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->h:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->i:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->e:Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    return-void
.end method

.method public final v4(F)V
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lkotlin/ranges/g;->m(FFF)F

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->m:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    cmpl-float v3, p1, v0

    if-lez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->w4(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->r:Landroid/view/View;

    if-eqz v1, :cond_3

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    return-void
.end method

.method public final w4(F)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->q:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->p:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_2
    if-gtz v1, :cond_4

    return-void

    :cond_4
    neg-int v1, v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final x4(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a1eb8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    instance-of v2, v1, Lcom/google/android/material/appbar/HomeBannerSnapBehavior;

    if-eqz v2, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/google/android/material/appbar/HomeBannerSnapBehavior;

    :cond_2
    new-instance v1, Lssf;

    invoke-direct {v1, p0, v0}, Lssf;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Lcom/google/android/material/appbar/HomeBannerSnapBehavior;)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->v:Lcom/google/android/material/appbar/AppBarLayout;

    return-void
.end method

.method public final z4(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a026d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->d:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f0a0b11

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;

    if-eqz v0, :cond_0

    sget-object v2, Lvg8;->a:Lvg8;

    invoke-virtual {v2}, Lvg8;->a()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/banner/BannerView;->setExpectImageSize(Landroid/util/Size;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->c:Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;

    const v0, 0x7f0a025f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->e:Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    const v1, 0x7f0a0257

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    :cond_1
    iput-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const v0, 0x7f0a0269

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->g:Landroid/view/View;

    const v0, 0x7f0a0254

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->h:Landroid/view/View;

    const v0, 0x7f0a1f8a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->i:Landroid/view/View;

    return-void
.end method
