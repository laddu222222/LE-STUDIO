.class public Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKySelectedItemViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KySelectedItemViewBinder.kt\ncom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,100:1\n254#2,2:101\n254#2,2:103\n254#2,2:105\n254#2,2:107\n*S KotlinDebug\n*F\n+ 1 KySelectedItemViewBinder.kt\ncom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinder\n*L\n66#1:101,2\n68#1:103,2\n72#1:105,2\n75#1:107,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "requireActivity(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinder;->c:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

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

    sget v0, Lcom/kwai/videoeditor/R$id;->media_preview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMPreview(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->scale_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMImageLayout(Landroidx/cardview/widget/CardView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->media_duration:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMDuration(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->delete_img:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMDeleteImg(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->conner_label_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinder;->a:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->vip_label_gold:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinder;->b:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->img_type_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinder;->d:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->img_type_icon_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinder;->e:Landroid/view/View;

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

    iget-object p3, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinder;->c:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->isPageNewStyle()Z

    move-result p3

    if-eqz p3, :cond_0

    sget p3, Lcom/kwai/videoeditor/R$layout;->ky_list_item_selected_img_video_optimize:I

    goto :goto_0

    :cond_0
    sget p3, Lcom/kwai/videoeditor/R$layout;->ky_list_item_selected_img_video:I

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onBindViewHolder(Ljava/lang/Object;ILjava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 3
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/lifecycle/ViewModel;",
            ")V"
        }
    .end annotation

    const-string p1, "payloads"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz p1, :cond_16

    check-cast p4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {p4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    const/4 p2, 0x1

    const/4 p4, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, p2

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    const/4 v1, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMDuration()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinder;->d:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v0

    if-ne v0, p2, :cond_4

    move v0, p2

    goto :goto_2

    :cond_4
    move v0, p4

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMDuration()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinder;->d:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinder;->e:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v0

    if-ne v0, p2, :cond_8

    move v0, p2

    goto :goto_4

    :cond_8
    move v0, p4

    :goto_4
    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getTimeRange()Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;->hasClip()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinder;->e:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p4}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinder;->e:Landroid/view/View;

    if-eqz v0, :cond_a

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_template_edit_tabbar_cut:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_a
    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    goto :goto_5

    :cond_b
    move-object p1, p3

    :goto_5
    new-instance v0, Lcom/kwai/videoeditor/util/VipParams;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_6

    :cond_c
    move-object v1, p3

    :goto_6
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getVipType()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_7

    :cond_d
    move-object v2, p3

    :goto_7
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_8

    :cond_e
    move-object p1, p3

    :goto_8
    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    sget-object p1, Lcom/kwai/videoeditor/vip/VipIconHelper;->a:Lcom/kwai/videoeditor/vip/VipIconHelper;

    const/4 v1, 0x2

    invoke-static {p1, v0, p4, v1, p3}, Lcom/kwai/videoeditor/vip/VipIconHelper;->f(Lcom/kwai/videoeditor/vip/VipIconHelper;Lcom/kwai/videoeditor/util/VipParams;ZILjava/lang/Object;)I

    move-result p1

    const/16 p3, 0x8

    if-lez p1, :cond_10

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinder;->a:Landroid/widget/ImageView;

    if-eqz v1, :cond_f

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_f
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinder;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_11

    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_10
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinder;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_11

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    :goto_9
    invoke-static {v0}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/UIVipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {v0}, Lcom/kwai/account/util/CleanModeManager;->d()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_a

    :cond_12
    move p2, p4

    :goto_a
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinder;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_14

    if-eqz p2, :cond_13

    goto :goto_b

    :cond_13
    move p4, p3

    :goto_b
    invoke-virtual {v0, p4}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    iget-object p4, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinder;->b:Landroid/widget/ImageView;

    if-eqz p4, :cond_15

    sget-object v0, Lnud;->a:Lnud;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/UIVipParams;->getVipType()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnud;->a(Ljava/lang/Integer;)I

    move-result p1

    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_15
    if-eqz p2, :cond_16

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinder;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_16

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMPreview(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMDuration(Landroid/widget/TextView;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMImageLayout(Landroidx/cardview/widget/CardView;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMDeleteImg(Landroid/view/View;)V

    return-void
.end method

.method public onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method
