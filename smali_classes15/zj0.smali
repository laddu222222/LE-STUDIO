.class public final Lzj0;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumAssetUiHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumAssetUiHelper.kt\ncom/kwai/videoeditor/ui/AlbumAssetUiHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,114:1\n1#2:115\n254#3,2:116\n254#3,2:118\n254#3,2:120\n254#3,2:122\n254#3,2:124\n254#3,2:126\n254#3,2:128\n*S KotlinDebug\n*F\n+ 1 AlbumAssetUiHelper.kt\ncom/kwai/videoeditor/ui/AlbumAssetUiHelper\n*L\n56#1:116,2\n57#1:118,2\n58#1:120,2\n62#1:122,2\n85#1:124,2\n104#1:126,2\n109#1:128,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lzj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzj0;

    invoke-direct {v0}, Lzj0;-><init>()V

    sput-object v0, Lzj0;->a:Lzj0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lzj0;->b(Landroid/view/View;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;)V

    invoke-virtual {p0, p1, p2}, Lzj0;->c(Landroid/view/View;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    return-void
.end method

.method public final b(Landroid/view/View;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;)V
    .locals 11

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->video_resolution_label:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$id;->editor_has_imported:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$id;->lable_live_photo:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    instance-of v3, p2, Lcom/yxcorp/gifshow/models/QMedia;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {p3, p2, v6, v5, v4}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->h(Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZILjava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/models/QMedia;->isLivePhoto()Z

    move-result v8

    if-ne v8, v7, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    invoke-interface {p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v9, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-interface {p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getWidth()I

    move-result v10

    invoke-interface {p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getHeight()I

    move-result p2

    invoke-virtual {v9, v10, p2}, Lcom/kwai/videoeditor/utils/FileUtils;->B(II)Z

    move-result p2

    if-eqz p2, :cond_2

    move p2, v7

    goto :goto_2

    :cond_2
    move p2, v6

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {p3, v3}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->i(Lcom/yxcorp/gifshow/models/MediaFile;)Z

    move-result v9

    if-ne v9, v7, :cond_3

    goto :goto_3

    :cond_3
    move v7, v6

    :goto_3
    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->getInsertMediaTag(Lcom/yxcorp/gifshow/models/QMedia;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    const/16 v9, 0x8

    if-eqz v2, :cond_5

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const-string v9, "4K"

    const-string v10, "null cannot be cast to non-null type com.yxcorp.gifshow.models.QMedia"

    if-eqz v7, :cond_11

    if-eqz v8, :cond_9

    if-eqz p1, :cond_8

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    if-eqz p1, :cond_1b

    invoke-virtual {p3}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->c()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p2

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v3}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->k(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;)V

    goto/16 :goto_4

    :cond_9
    if-eqz v5, :cond_b

    if-eqz v2, :cond_a

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    if-eqz v2, :cond_1b

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_4

    :cond_b
    if-eqz v4, :cond_e

    if-eqz v1, :cond_c

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    if-eqz v1, :cond_1b

    sget p1, Lcom/kwai/videoeditor/R$dimen;->sp_9:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v1, v6, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto/16 :goto_4

    :cond_e
    if-eqz p2, :cond_1b

    if-eqz v1, :cond_f

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    if-eqz v1, :cond_1b

    sget p1, Lcom/kwai/videoeditor/R$dimen;->sp_10:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v1, v6, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_4

    :cond_11
    if-eqz v5, :cond_13

    if-eqz v2, :cond_12

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    if-eqz v2, :cond_1b

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_13
    if-eqz v4, :cond_16

    if-eqz v1, :cond_14

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_14
    if-eqz v1, :cond_15

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    if-eqz v1, :cond_1b

    sget p1, Lcom/kwai/videoeditor/R$dimen;->sp_9:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v1, v6, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_4

    :cond_16
    if-eqz v8, :cond_18

    if-eqz p1, :cond_17

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    if-eqz p1, :cond_1b

    invoke-virtual {p3}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->c()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p2

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v3}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->k(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;)V

    goto :goto_4

    :cond_18
    if-eqz p2, :cond_1b

    if-eqz v1, :cond_19

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_19
    if-eqz v1, :cond_1a

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    if-eqz v1, :cond_1b

    sget p1, Lcom/kwai/videoeditor/R$dimen;->sp_10:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v1, v6, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1b
    :goto_4
    return-void
.end method

.method public final c(Landroid/view/View;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->video_special_type_label:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-interface {p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isGif()Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "GIF"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v1, Lcom/kwai/videoeditor/R$dimen;->sp_10:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
