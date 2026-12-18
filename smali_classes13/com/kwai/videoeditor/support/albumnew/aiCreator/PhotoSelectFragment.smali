.class public final Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPhotoSelectFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoSelectFragment.kt\ncom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,127:1\n774#2:128\n865#2,2:129\n*S KotlinDebug\n*F\n+ 1 PhotoSelectFragment.kt\ncom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment\n*L\n57#1:128\n57#1:129,2\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/view/View;

.field public c:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

.field public d:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

.field public e:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

.field public f:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ai_asset_view_model"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->g:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->t0(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final t0(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;Ljava/util/ArrayList;)V
    .locals 5

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->c:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    if-nez v0, :cond_3

    const-string v0, "favoriteViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->O()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getLimitParams()Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getMaxLimitCount()I

    move-result v0

    if-lt p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->s0()Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;->R(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->s0()Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;->R(Z)V

    :goto_2
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnah;

    invoke-direct {p1}, Lnah;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;

    new-instance v1, Lnah;

    invoke-direct {v1}, Lnah;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class p1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final initPresenter()V
    .locals 3

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->a:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->e:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "photoRecommendBase"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    instance-of v1, v1, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSpanningCardThemeEntity;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetPTPPresenter;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetPTPPresenter;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetOneRowPresenter;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetOneRowPresenter;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->b:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v1, "contentView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    return-void
.end method

.method public final initViewModel()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "selected_entity"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.support.albumnew.dataentity.PhotoRecommendBase"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->e:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.lifecycle.ViewModelStoreOwner"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->c:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->d:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    if-nez v0, :cond_1

    const-string v0, "photoPickViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->V()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lmah;

    invoke-direct {v1, p0}, Lmah;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->w0(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->initViewModel()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->s0()Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->e:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    const/4 v1, 0x0

    const-string v2, "photoRecommendBase"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;->M(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->e:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    nop

    instance-of p1, v1, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSpanningCardThemeEntity;

    if-eqz p1, :cond_2

    sget-object p1, Lqj0;->a:Lqj0;

    invoke-virtual {p1}, Lqj0;->c()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lqj0;->l(Landroidx/fragment/app/FragmentActivity;)V

    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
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

    sget p3, Lcom/kwai/videoeditor/R$layout;->fragment_ai_creator:I

    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$id;->content_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->b:Landroid/view/View;

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->a:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->a:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/ViewUtil;->hideSoftInput(Landroid/app/Activity;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/ViewUtil;->hideSoftInput(Landroid/app/Activity;)V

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->initPresenter()V

    return-void
.end method

.method public final s0()Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->f:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aiCreatorFragmentViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w0(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->f:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;

    return-void
.end method
