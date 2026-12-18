.class public final Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVegaSelectedItemViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VegaSelectedItemViewBinder.kt\ncom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,216:1\n360#2,7:217\n254#3,2:224\n254#3,2:226\n254#3,2:228\n*S KotlinDebug\n*F\n+ 1 VegaSelectedItemViewBinder.kt\ncom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder\n*L\n109#1:217,7\n171#1:224,2\n172#1:226,2\n175#1:228,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance p2, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder$faceDetectorCropManage$2;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder$faceDetectorCropManage$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->h:Lndc;

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;)Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->d()Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->e(ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    return-void
.end method


# virtual methods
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

    sget v0, Lcom/kwai/videoeditor/R$id;->new_media_duration:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->c:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->scale_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMImageLayout(Landroidx/cardview/widget/CardView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->delete_img:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMDeleteImg(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->empty_media_duration:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->a:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->index:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMIndexView(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->selected_mask:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->b:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->face_tag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->d:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->vip_label:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMVipLable(Landroid/widget/ImageView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->vip_label_gold:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->f:Landroid/view/View;

    return-void
.end method

.method public final d()Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    return-object v0
.end method

.method public final e(ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.vega.album.VegaMediaPickActivity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->V2(I)V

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

    sget p3, Lcom/kwai/videoeditor/R$layout;->item_vega_album_selected_new:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onBindViewHolder(Ljava/lang/Object;ILjava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 7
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

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p3, :cond_5

    instance-of v3, p4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v3, :cond_0

    move-object v3, p4

    check-cast v3, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v5, v5, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, -0x1

    :goto_2
    if-ne v4, p2, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    const-string v4, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMImageLayout()Landroidx/cardview/widget/CardView;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v3

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$dimen;->ksa_select_media_item_layout_height:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMImageLayout()Landroidx/cardview/widget/CardView;

    move-result-object p3

    if-eqz p3, :cond_5

    sget v3, Lcom/kwai/videoeditor/R$drawable;->item_vega_selected_round_corner:I

    invoke-virtual {p3, v3}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMImageLayout()Landroidx/cardview/widget/CardView;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v3

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$dimen;->ksa_select_media_item_layout_size:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMImageLayout()Landroidx/cardview/widget/CardView;

    move-result-object p3

    if-eqz p3, :cond_5

    sget v3, Lcom/kwai/videoeditor/R$drawable;->item_vega_round_corner:I

    invoke-virtual {p3, v3}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMIndexView()Landroid/widget/TextView;

    move-result-object p3

    if-eqz p3, :cond_6

    add-int/lit8 v3, p2, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-boolean p3, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->g:Z

    if-nez p3, :cond_f

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMIndexView()Landroid/widget/TextView;

    move-result-object p3

    if-eqz p3, :cond_f

    sget-object v3, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->a:Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;

    instance-of v4, p4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v4, :cond_7

    move-object v4, p4

    check-cast v4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    goto :goto_5

    :cond_7
    move-object v4, v1

    :goto_5
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v5, "MATERIAL_LIST"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    goto :goto_6

    :cond_8
    move-object v4, v1

    :goto_6
    instance-of v5, v4, Ljava/util/List;

    if-eqz v5, :cond_9

    check-cast v4, Ljava/util/List;

    goto :goto_7

    :cond_9
    move-object v4, v1

    :goto_7
    invoke-virtual {v3, v4, p2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->b(Ljava/util/List;I)I

    move-result v3

    if-eqz v3, :cond_e

    if-eq v3, v0, :cond_d

    const/4 v4, 0x2

    if-eq v3, v4, :cond_c

    const/4 v4, 0x3

    if-eq v3, v4, :cond_b

    const/4 v4, 0x4

    if-eq v3, v4, :cond_a

    sget v3, Lcom/kwai/videoeditor/R$color;->white50:I

    goto :goto_8

    :cond_a
    sget v3, Lcom/kwai/videoeditor/R$color;->purpleA26FBC:I

    goto :goto_8

    :cond_b
    sget v3, Lcom/kwai/videoeditor/R$color;->blue4699C3:I

    goto :goto_8

    :cond_c
    sget v3, Lcom/kwai/videoeditor/R$color;->green79BE6B:I

    goto :goto_8

    :cond_d
    sget v3, Lcom/kwai/videoeditor/R$color;->yellowDCBD3C:I

    goto :goto_8

    :cond_e
    sget v3, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    :goto_8
    invoke-virtual {p3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    instance-of p3, p4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz p3, :cond_10

    move-object v3, p4

    check-cast v3, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    goto :goto_9

    :cond_10
    move-object v3, v1

    :goto_9
    const-wide/16 v4, 0x0

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_12

    sget-object v6, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;->Companion:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$Companion;

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$Companion;->getMULTI_SELECT_LIST()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v3

    if-eqz v3, :cond_12

    array-length v6, v3

    if-gt v6, p2, :cond_11

    goto :goto_a

    :cond_11
    aget-wide v4, v3, p2

    :cond_12
    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/album/util/Util;->getFloatTimeString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x73

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->f0()Z

    move-result v4

    const/16 v5, 0x8

    if-eqz v4, :cond_14

    instance-of v4, p1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-nez v4, :cond_14

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->a:Landroid/widget/TextView;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_13
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->c:Landroid/view/ViewGroup;

    if-eqz v3, :cond_17

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_b

    :cond_14
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->a:Landroid/widget/TextView;

    if-eqz v4, :cond_15

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->a:Landroid/widget/TextView;

    if-eqz v3, :cond_16

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_16
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->c:Landroid/view/ViewGroup;

    if-eqz v3, :cond_17

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_17
    :goto_b
    instance-of v3, p1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-nez v3, :cond_1c

    instance-of v4, p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v4, :cond_18

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    goto :goto_c

    :cond_18
    move-object p1, v1

    :goto_c
    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_d

    :cond_19
    move p1, v2

    :goto_d
    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMVipLable()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1a
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->f:Landroid/view/View;

    if-eqz p1, :cond_1b

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMVipLable()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_1c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMVipLable()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1d
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->f:Landroid/view/View;

    if-eqz p1, :cond_1e

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    :goto_e
    if-eqz v3, :cond_22

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object p1

    if-eqz p1, :cond_1f

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1f
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_20

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_20
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->b:Landroid/view/View;

    if-eqz p1, :cond_21

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMIndexView()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_f

    :cond_22
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object p1

    if-eqz p1, :cond_23

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_23
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_24

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_24
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->b:Landroid/view/View;

    if-eqz p1, :cond_25

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_25
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMIndexView()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_26

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_26
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_27

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_common_album_delete:I

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_27
    :goto_f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v3, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

    invoke-static {p1, v3}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;->F()Lyef;

    move-result-object p1

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Lyef;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_28

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll1e;

    goto :goto_10

    :cond_28
    move-object p1, v1

    :goto_10
    if-eqz p1, :cond_29

    invoke-virtual {p1}, Ll1e;->l()Ljava/lang/String;

    move-result-object p1

    goto :goto_11

    :cond_29
    move-object p1, v1

    :goto_11
    if-eqz p1, :cond_2b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_12

    :cond_2a
    move v3, v2

    goto :goto_13

    :cond_2b
    :goto_12
    move v3, v0

    :goto_13
    if-eqz v3, :cond_2c

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_2e

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_14

    :cond_2c
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->d:Landroid/widget/TextView;

    if-eqz v3, :cond_2d

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2d
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->d:Landroid/widget/TextView;

    if-eqz v3, :cond_2e

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2e
    :goto_14
    if-eqz p3, :cond_2f

    check-cast p4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    goto :goto_15

    :cond_2f
    move-object p4, v1

    :goto_15
    if-eqz p4, :cond_30

    invoke-virtual {p4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p1

    if-eqz p1, :cond_30

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object p1

    if-eqz p1, :cond_30

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_30

    const-string p3, "ERROR_LIST"

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_30
    if-eqz v1, :cond_31

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_31

    move p1, v0

    goto :goto_16

    :cond_31
    move p1, v2

    :goto_16
    if-eqz p1, :cond_32

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->b:Landroid/view/View;

    if-eqz p1, :cond_33

    const-string p2, "#80FF3A30"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_17

    :cond_32
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->b:Landroid/view/View;

    if-eqz p1, :cond_33

    const-string p2, "#80000000"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_33
    :goto_17
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_34

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_34

    goto :goto_18

    :cond_34
    move v0, v2

    :goto_18
    if-eqz v0, :cond_35

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMIndexView()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_35

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_35
    return-void
.end method

.method public onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;->onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "TEMPLATE_CONSUME_GROUP_MERGE_ENABLE"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->g:Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMImageLayout()Landroidx/cardview/widget/CardView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder$a;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder$a;-><init>(Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
