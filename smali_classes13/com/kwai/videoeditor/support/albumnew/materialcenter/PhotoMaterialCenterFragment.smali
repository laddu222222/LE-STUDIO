.class public final Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lxnb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$a;,
        Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPhotoMaterialCenterFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoMaterialCenterFragment.kt\ncom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,254:1\n1557#2:255\n1628#2,3:256\n*S KotlinDebug\n*F\n+ 1 PhotoMaterialCenterFragment.kt\ncom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment\n*L\n160#1:255\n160#1:256,3\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/tabbar/TabbarView;

.field public b:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->g:Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->f:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static final F0(Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->y0()V

    return-void
.end method

.method public static final G0(Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->y0()V

    return-void
.end method

.method public static final H0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->F0(Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->H0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t0(Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->G0(Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic w0(Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic x0(Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;)Lcom/kwai/videoeditor/tabbar/TabbarView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->a:Lcom/kwai/videoeditor/tabbar/TabbarView;

    return-object p0
.end method


# virtual methods
.method public final A0(Landroid/view/View;)V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->tabbar_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/tabbar/TabbarView;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->a:Lcom/kwai/videoeditor/tabbar/TabbarView;

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->b:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->a:Lcom/kwai/videoeditor/tabbar/TabbarView;

    if-nez p1, :cond_0

    const-string p1, "tabbarView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/tabbar/TabbarView;->setBackIconVisible(Z)V

    return-void
.end method

.method public final B0()V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "data_list"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "selected_entity"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    const-string v3, "null cannot be cast to non-null type com.kwai.videoeditor.support.albumnew.dataentity.PhotoRecommendBase"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    iput-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->c:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->d:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, "global_album_params"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    instance-of v2, v0, Lcom/kwai/videoeditor/support/album/AlbumParams;

    if-eqz v2, :cond_5

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/support/album/AlbumParams;

    :cond_5
    if-nez v1, :cond_6

    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    return-void
.end method

.method public final C0()V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v2, "METERIAL_CATEGORY_DETAIL"

    move-object v3, p0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->m0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final D0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->a:Lcom/kwai/videoeditor/tabbar/TabbarView;

    if-nez v0, :cond_0

    const-string v0, "tabbarView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/tabbar/TabbarView;->setEnableIndicator(Z)V

    return-void
.end method

.method public final E0()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v1, Li8h;

    invoke-direct {v1, p0}, Li8h;-><init>(Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->a:Lcom/kwai/videoeditor/tabbar/TabbarView;

    if-nez v0, :cond_1

    const-string v0, "tabbarView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    new-instance v1, Lj8h;

    invoke-direct {v1, p0}, Lj8h;-><init>(Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/tabbar/TabbarView;->setBackIconOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->f:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.lifecycle.ViewModelStoreOwner"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->k0()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$setListener$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$setListener$3;-><init>(Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;)V

    new-instance v3, Lk8h;

    invoke-direct {v3, v2}, Lk8h;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0xdf

    const-string v5, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5hbGJ1bW5ldy5tYXRlcmlhbGNlbnRlci5QaG90b01hdGVyaWFsQ2VudGVyRnJhZ21lbnQ="

    invoke-virtual {v2, v5, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final I0()V
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/support/albumnew/PhotoFragmentAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->d:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragmentAdapter;-><init>(Ljava/util/List;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->a:Lcom/kwai/videoeditor/tabbar/TabbarView;

    const-string v1, "tabbarView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v6, v3, v4, v2}, Lcom/kwai/videoeditor/tabbar/TabbarView;->k(Lcom/kwai/videoeditor/tabbar/TabbarView;Landroidx/recyclerview/widget/RecyclerView$Adapter;ZILjava/lang/Object;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumSdk;->INSTANCE:Lcom/yxcorp/gifshow/album/AlbumSdk;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumSdk;->getAlbumLoadOptimizeV3Config()Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->getEnableInteractionOptimize()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->a:Lcom/kwai/videoeditor/tabbar/TabbarView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/tabbar/TabbarView;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_2
    return-void
.end method

.method public final J0(Lcom/kwai/videoeditor/tabbar/TabbarView;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/tabbar/TabbarView;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lc2b;->a:Lc2b;

    invoke-virtual {v0}, Lc2b;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "page_photo_list_item"

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/tabbar/TabbarView;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$setTabLayoutPageChangeListener$1;

    invoke-direct {v1, p2, p0, v0}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$setTabLayoutPageChangeListener$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public final L0(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->c:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    instance-of v0, v0, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoPromotionTheme;

    const-string v1, "tabbarView"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->a:Lcom/kwai/videoeditor/tabbar/TabbarView;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->c:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.support.albumnew.dataentity.PhotoPromotionTheme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoPromotionTheme;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoPromotionTheme;->getClassInfo()Lcom/kwai/videoeditor/support/album/promotionnet/TaskItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/promotionnet/TaskItem;->getTaskName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/tabbar/TabbarView;->setTabTitle(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    instance-of v5, v4, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    const-string v6, ""

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v9, v6

    goto :goto_2

    :cond_2
    sget v5, Lcom/kwai/videoeditor/R$string;->all_ai_create:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v5

    :goto_2
    new-instance v5, Lulm;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v8, v6

    goto :goto_3

    :cond_4
    move-object v8, v4

    :goto_3
    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Lulm;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->a:Lcom/kwai/videoeditor/tabbar/TabbarView;

    if-nez v3, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_6
    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/tabbar/TabbarView;->setTabList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->a:Lcom/kwai/videoeditor/tabbar/TabbarView;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/tabbar/TabbarView;->getTabLayout()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v1

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v1, v3}, Landroid/widget/HorizontalScrollView;->setPadding(IIII)V

    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/TabLayout;->setTabIndicatorFullWidth(Z)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->white40:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/tabs/TabLayout;->I(II)V

    new-instance v1, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$c;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$c;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    :goto_4
    return-void
.end method

.method public final M0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->a:Lcom/kwai/videoeditor/tabbar/TabbarView;

    if-nez v0, :cond_0

    const-string v0, "tabbarView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/tabbar/TabbarView;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.support.albumnew.materialcenter.PhotoMaterialCenterFragment.Callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$a;

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->e:Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$a;

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->y0()V

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->fragment_photo_materail_cate:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->A0(Landroid/view/View;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->C0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->B0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->z0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->E0()V

    return-void
.end method

.method public final y0()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "PhotoMaterialCenterFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->e:Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment$a;->U()V

    :cond_0
    return-void
.end method

.method public final z0()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->I0()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->d:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->c:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C0(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    const-string v3, "tabbarView"

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->a:Lcom/kwai/videoeditor/tabbar/TabbarView;

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_1
    invoke-virtual {v4}, Lcom/kwai/videoeditor/tabbar/TabbarView;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->a:Lcom/kwai/videoeditor/tabbar/TabbarView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/tabbar/TabbarView;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->a:Lcom/kwai/videoeditor/tabbar/TabbarView;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/tabbar/TabbarView;->g()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->L0(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->M0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->D0()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->a:Lcom/kwai/videoeditor/tabbar/TabbarView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/support/albumnew/materialcenter/PhotoMaterialCenterFragment;->J0(Lcom/kwai/videoeditor/tabbar/TabbarView;Ljava/util/List;)V

    return-void
.end method
