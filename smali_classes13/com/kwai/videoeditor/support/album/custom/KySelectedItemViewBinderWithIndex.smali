.class public final Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinderWithIndex;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKySelectedItemViewBinderWithIndex.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KySelectedItemViewBinderWithIndex.kt\ncom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinderWithIndex\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,73:1\n254#2,2:74\n*S KotlinDebug\n*F\n+ 1 KySelectedItemViewBinderWithIndex.kt\ncom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinderWithIndex\n*L\n51#1:74,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public final b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/view/View;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinderWithIndex;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinderWithIndex;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "indexView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinderWithIndex;->a:Landroid/widget/TextView;

    return-void
.end method

.method public bindView(Landroid/view/View;)V
    .locals 2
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

    sget v0, Lcom/kwai/videoeditor/R$id;->index_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinderWithIndex;->b(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->conner_label_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinderWithIndex;->c:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->img_type_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinderWithIndex;->d:Landroid/view/View;

    return-void
.end method

.method public getBindView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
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

    iget-object p3, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinderWithIndex;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->isPageNewStyle()Z

    move-result p3

    const-string v0, "inflate(...)"

    const/4 v1, 0x0

    if-nez p3, :cond_1

    sget-object p3, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->F()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    sget p3, Lcom/kwai/videoeditor/R$layout;->ky_list_item_selected_img_video_with_index:I

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    :goto_0
    sget p3, Lcom/kwai/videoeditor/R$layout;->ky_list_item_selected_img_video_with_index_optimize:I

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onBindViewHolder(Ljava/lang/Object;ILjava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 2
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinderWithIndex;->a()Landroid/widget/TextView;

    move-result-object p1

    add-int/lit8 p3, p2, 0x1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinderWithIndex;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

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

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinderWithIndex;->d:Landroid/view/View;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v0

    if-ne v0, p2, :cond_4

    goto :goto_2

    :cond_4
    move p2, p4

    :goto_2
    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMDuration()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinderWithIndex;->d:Landroid/view/View;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinderWithIndex;->c:Landroid/view/View;

    if-eqz p2, :cond_a

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v0, :cond_7

    move-object p3, p1

    check-cast p3, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_4

    :cond_8
    move p1, p4

    :goto_4
    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    const/16 p4, 0x8

    :goto_5
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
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
