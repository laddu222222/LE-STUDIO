.class public final Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
        "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKyAlbumSelectedContainerViewBinderWithCameraSupport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KyAlbumSelectedContainerViewBinderWithCameraSupport.kt\ncom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,120:1\n1863#2,2:121\n*S KotlinDebug\n*F\n+ 1 KyAlbumSelectedContainerViewBinderWithCameraSupport.kt\ncom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport\n*L\n87#1:121,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:J

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 4
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMusicMvDefaultDuration()D

    move-result-wide v0

    double-to-long v0, v0

    const/16 p1, 0x3e8

    int-to-long v2, p1

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;->c:J

    new-instance p1, Lr6c;

    invoke-direct {p1, p0}, Lr6c;-><init>(Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;->e:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;->c(Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;Z)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;->d:Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;->d:Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    return-object p1

    :cond_0
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getBaseContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$id;->bottom_container_root:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;->d:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->clock_icon:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->setMClockIcon(Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMClockIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->picked_layout:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->setMPickLayout(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->picked_recycler_view:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->setMPickRecyclerView(Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->selected_duration:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->setMSelectedDuration(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->selected_des:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->setMSelectedDes(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->title_tv_wrapper:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->setMTitleTvWrapper(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->vega_next_step:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->setMNextStep(Landroid/widget/Button;)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$dimen;->ksa_photo_select_panel_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;->a:I

    :cond_1
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/base/livedata/ListHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v4}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isImage()Z

    move-result v6

    if-eqz v6, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v4

    add-long/2addr v1, v4

    goto :goto_0

    :cond_1
    if-nez v3, :cond_3

    iget-wide v3, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;->c:J

    cmp-long p1, v1, v3

    if-lez p1, :cond_2

    move v0, v5

    :cond_2
    move v3, v0

    :cond_3
    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMNextStep()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ksa_next_step_text_color:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMNextStep()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_7

    sget v0, Lcom/kwai/videoeditor/R$drawable;->vega_album_next_btn_bg_enable:I

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMNextStep()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white30:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMNextStep()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_7

    sget v0, Lcom/kwai/videoeditor/R$drawable;->vega_album_next_btn_bg_disable:I

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    :cond_7
    :goto_1
    return-void
.end method

.method public getBindView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->ky_album_photo_picker:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public getSelectedContainerSize()Lcom/yxcorp/gifshow/album/viewbinder/Size;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/viewbinder/Size;

    iget v1, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;->a:I

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Lcom/yxcorp/gifshow/album/viewbinder/Size;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;->d(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;->e:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getActivityOption()Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->getOriginBundle()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "enable_pick_finish_min_duration"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMusicMvDefaultDuration()D

    move-result-wide v0

    double-to-long v0, v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    :goto_0
    iput-wide v0, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;->c:J

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMNextStep()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport$a;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport$a;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;->e:Landroidx/lifecycle/Observer;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_3
    const/4 p1, 0x0

    return p1
.end method
