.class public final Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKSAlbumFragmentDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KSAlbumFragmentDelegate.kt\ncom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,637:1\n1#2:638\n1863#3,2:639\n*S KotlinDebug\n*F\n+ 1 KSAlbumFragmentDelegate.kt\ncom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion\n*L\n169#1:639,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion;->d(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion;->e(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Ljava/lang/Boolean;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "extra_force_hide_inner_close_btn"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMLeftBtn()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const/16 v2, 0x8

    :goto_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMPhotoPickerTitleBar()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;Landroid/content/Intent;Lcom/kwai/videoeditor/support/album/AlbumParams;Lxk4;)Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/support/album/AlbumParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxk4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collector"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    const-string v1, "isneed_scroll_to_path"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->S(Z)V

    invoke-virtual {v0, p4}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->T(Lxk4;)V

    invoke-virtual {v0, p1, p3}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->n(Landroid/content/Context;Lcom/kwai/videoeditor/support/album/AlbumParams;)Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    move-result-object p2

    new-instance p4, Landroidx/lifecycle/ViewModelProvider;

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-direct {p4, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    invoke-static {p4, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p4

    check-cast p4, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    invoke-virtual {v0, p4}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->X(Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getAlbumRemoteMedia()Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->A()Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object p4

    sget-object v1, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion$create$1;->INSTANCE:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion$create$1;

    invoke-virtual {p4, v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->k0(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance p4, Landroidx/lifecycle/ViewModelProvider;

    move-object v1, p1

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {p4, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-static {p4, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p4

    check-cast p4, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-static {v0, p4}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->i(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->h(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->g0()Landroidx/lifecycle/LiveData;

    move-result-object p4

    if-eqz p4, :cond_2

    move-object v1, p1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Ldma;

    invoke-direct {v2, v0}, Ldma;-><init>(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;)V

    invoke-virtual {p4, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->h(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object p4

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->j0()Landroidx/lifecycle/LiveData;

    move-result-object p4

    if-eqz p4, :cond_3

    move-object v1, p1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lema;

    invoke-direct {v2, v0}, Lema;-><init>(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;)V

    invoke-virtual {p4, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->U(Landroid/app/Activity;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getSupportMaterialLib()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {v0, p1, p3}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->m(Landroid/content/Context;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object p1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getAutoSelectMaterialLib()Z

    move-result p4

    iput-boolean p4, p1, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->autoSelectMaterialLib:Z

    :cond_4
    invoke-static {v0, p2}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->j(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;)V

    new-instance p1, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object p2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->A()Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object p4

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->h(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object v1

    invoke-direct {p1, p3, p2, p4, v1}, Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams;Lcom/yxcorp/gifshow/album/home/AlbumFragment;Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->R(Lcom/kwai/videoeditor/support/album/utils/AlbumBehaviorReporter;)V

    return-object v0
.end method

.method public final f()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x1
        0x0
        0x2
    .end array-data
.end method

.method public final g(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v1, p2, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v1, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v1, p2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v1, :cond_1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->toQMedia(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method
