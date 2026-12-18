.class public final Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;
.super Lcom/kwai/videoeditor/support/album/custom/KyAlbumFragmentViewBinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGameAlbumFragmentViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GameAlbumFragmentViewBinder.kt\ncom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,128:1\n42#2:129\n94#2,14:130\n31#2:144\n94#2,14:145\n254#3,2:159\n254#3,2:161\n254#3,2:163\n*S KotlinDebug\n*F\n+ 1 GameAlbumFragmentViewBinder.kt\ncom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder\n*L\n81#1:129\n81#1:130,14\n83#1:144\n83#1:145,14\n99#1:159,2\n102#1:161,2\n106#1:163,2\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final c:Ltag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/animation/ValueAnimator;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->g:Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumFragmentViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance p1, Ltag;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "photo_shared_preference_name"

    invoke-direct {p1, v0, v1}, Ltag;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->c:Ltag;

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->e:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->k(Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->p(Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->l(Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->n(Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->d:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final k(Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->f:Z

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->d:Landroid/view/ViewGroup;

    if-nez p0, :cond_0

    const-string p0, "gameDialog"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->f:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->d:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "gameDialog"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMyViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMyViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    if-le v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMyViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_2
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.ViewModelStoreOwner"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    sget-object v0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->g:Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->k0()Lio/reactivex/subjects/PublishSubject;

    move-result-object p0

    invoke-virtual {p0, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "LACK_MATERAIL_GUIDE"

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->d:Landroid/view/ViewGroup;

    if-nez p0, :cond_0

    const-string p0, "gameDialog"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    return-void
.end method

.method public static final p(Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.support.album.StartCreateActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->extraData()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->o(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->m(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bindView(Landroid/view/View;)V
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumFragmentViewBinder;->bindView(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->game_dialog_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->d:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.support.album.StartCreateActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->extraData()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->o(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->d:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    const-string v1, "gameDialog"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->d:Landroid/view/ViewGroup;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    sget v2, Lcom/kwai/videoeditor/R$id;->game_close_btn:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v2, Lsu7;

    invoke-direct {v2, p0}, Lsu7;-><init>(Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->d:Landroid/view/ViewGroup;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    sget v2, Lcom/kwai/videoeditor/R$id;->game_more_btn:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v2, Ltu7;

    invoke-direct {v2, p0}, Ltu7;-><init>(Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->d:Landroid/view/ViewGroup;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v0

    goto :goto_0

    :cond_3
    move-object v6, p1

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    const-string v4, "LACK_MATERAIL_GUIDE"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final j()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.support.album.StartCreateActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->extraData()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HAS_SHOW_GAME_DIALOG_KEY"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    const-string v2, "sp_key"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->c:Ltag;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ltag;->f(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->c:Ltag;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v0, v1}, Ltag;->l(Ljava/lang/String;I)V

    return-void
.end method

.method public final m(Z)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    const/4 v0, 0x0

    const-string v1, "gameDialog"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz p1, :cond_1

    new-array v4, v4, [F

    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->d:Landroid/view/ViewGroup;

    if-nez v5, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getAlpha()F

    move-result v0

    aput v0, v4, v3

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v4, v2

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_2

    :cond_1
    new-array v4, v4, [F

    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->d:Landroid/view/ViewGroup;

    if-nez v5, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v5

    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getAlpha()F

    move-result v0

    aput v0, v4, v3

    const/4 v0, 0x0

    aput v0, v4, v2

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->e:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->e:Landroid/animation/ValueAnimator;

    new-instance v1, Lru7;

    invoke-direct {v1, p0}, Lru7;-><init>(Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string v0, "animator"

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->e:Landroid/animation/ValueAnimator;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder$c;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder$c;-><init>(Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->e:Landroid/animation/ValueAnimator;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder$b;-><init>(Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final o(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HAS_SHOW_GAME_DIALOG_KEY"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v1, "sp_key"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->c:Ltag;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ltag;->f(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_2

    iget-boolean p1, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->f:Z

    if-nez p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->g:Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder$a;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumFragmentViewBinder;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->j()V

    return-void
.end method

.method public onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v1, Luu7;

    invoke-direct {v1, p0}, Luu7;-><init>(Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
