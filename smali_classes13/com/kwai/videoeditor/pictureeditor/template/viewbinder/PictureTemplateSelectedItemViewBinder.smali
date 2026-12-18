.class public final Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureTemplateSelectedItemViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureTemplateSelectedItemViewBinder.kt\ncom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,275:1\n360#2,7:276\n1863#2,2:289\n1755#2,3:291\n254#3,2:283\n254#3,2:285\n254#3,2:287\n*S KotlinDebug\n*F\n+ 1 PictureTemplateSelectedItemViewBinder.kt\ncom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder\n*L\n115#1:276,7\n217#1:289,2\n237#1:291,3\n188#1:283,2\n189#1:285,2\n192#1:287,2\n*E\n"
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

.field public f:Landroid/widget/ImageView;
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

    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->f(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;ILjava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->d(ILjava/util/List;)V

    return-void
.end method

.method public static final f(Landroid/view/View;)V
    .locals 0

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

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->c:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->scale_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMImageLayout(Landroidx/cardview/widget/CardView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->delete_img:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMDeleteImg(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->empty_media_duration:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->a:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->index:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMIndexView(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->selected_mask:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->b:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->face_tag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->d:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->vip_label:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->setMVipLable(Landroid/widget/ImageView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->ai_label_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->h:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->vip_label_gold:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->f:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->picture_label:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->g:Landroid/view/View;

    return-void
.end method

.method public final d(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.pictureeditor.template.activity.PictureTemplatePickActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->f3(ILjava/util/List;)V

    return-void
.end method

.method public final e(I)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_FACE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_FACE;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$string;->replace_face_name:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_HUMAN;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$string;->portrait:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_SKY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_SKY;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    sget v1, Lcom/kwai/videoeditor/R$string;->sky:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    sget v1, Lcom/kwai/videoeditor/R$string;->matting_auto_selected:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_ANIMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_ANIMAL;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    sget v1, Lcom/kwai/videoeditor/R$string;->pet:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_a
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_c
    :goto_0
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
    .locals 9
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

    if-eqz p3, :cond_7

    instance-of p3, p4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz p3, :cond_0

    move-object p3, p4

    check-cast p3, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move v3, v2

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v4, v4, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    :goto_2
    if-ne v3, p2, :cond_3

    move p3, v0

    goto :goto_3

    :cond_3
    move p3, v2

    :goto_3
    const-string v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMImageLayout()Landroidx/cardview/widget/CardView;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v4, 0x427c0000    # 63.0f

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v5

    iput v5, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v4

    iput v4, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 p3, 0x40d00000    # 6.5f

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p3

    iput p3, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/4 p3, 0x0

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p3

    iput p3, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMImageLayout()Landroidx/cardview/widget/CardView;

    move-result-object p3

    if-eqz p3, :cond_4

    sget v3, Lcom/kwai/videoeditor/R$drawable;->item_vega_selected_round_corner:I

    invoke-virtual {p3, v3}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMIndexView()Landroid/widget/TextView;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_7

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v4

    iput v4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v3

    iput v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMImageLayout()Landroidx/cardview/widget/CardView;

    move-result-object p3

    const/high16 v4, 0x40600000    # 3.5f

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v6

    iput v6, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v5

    iput v5, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 p3, 0x41200000    # 10.0f

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p3

    iput p3, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p3

    invoke-virtual {v3, p3}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p3

    invoke-virtual {v3, p3}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p3

    iput p3, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMImageLayout()Landroidx/cardview/widget/CardView;

    move-result-object p3

    if-eqz p3, :cond_6

    sget v3, Lcom/kwai/videoeditor/R$drawable;->item_vega_round_corner:I

    invoke-virtual {p3, v3}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMIndexView()Landroid/widget/TextView;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_7

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v3

    iput v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v3

    iput v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMIndexView()Landroid/widget/TextView;

    move-result-object p3

    const-string v3, "MATERIAL_LIST"

    if-eqz p3, :cond_16

    sget-object v4, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->a:Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;

    instance-of v5, p4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v5, :cond_8

    move-object v6, p4

    check-cast v6, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    goto :goto_5

    :cond_8
    move-object v6, v1

    :goto_5
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    goto :goto_6

    :cond_9
    move-object v6, v1

    :goto_6
    instance-of v7, v6, Ljava/util/List;

    if-eqz v7, :cond_a

    check-cast v6, Ljava/util/List;

    goto :goto_7

    :cond_a
    move-object v6, v1

    :goto_7
    invoke-virtual {v4, v6, p2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->b(Ljava/util/List;I)I

    move-result v6

    if-eqz v5, :cond_b

    move-object v5, p4

    check-cast v5, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    goto :goto_8

    :cond_b
    move-object v5, v1

    :goto_8
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    goto :goto_9

    :cond_c
    move-object v5, v1

    :goto_9
    instance-of v7, v5, Ljava/util/List;

    if-eqz v7, :cond_d

    check-cast v5, Ljava/util/List;

    goto :goto_a

    :cond_d
    move-object v5, v1

    :goto_a
    invoke-virtual {v4, v5, p2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->c(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    if-eqz v6, :cond_12

    if-eq v6, v0, :cond_11

    if-eq v6, v5, :cond_10

    const/4 v7, 0x3

    if-eq v6, v7, :cond_f

    const/4 v7, 0x4

    if-eq v6, v7, :cond_e

    sget v6, Lcom/kwai/videoeditor/R$color;->white:I

    goto :goto_b

    :cond_e
    sget v6, Lcom/kwai/videoeditor/R$color;->purpleA26FBC:I

    goto :goto_b

    :cond_f
    sget v6, Lcom/kwai/videoeditor/R$color;->blue4699C3:I

    goto :goto_b

    :cond_10
    sget v6, Lcom/kwai/videoeditor/R$color;->green79BE6B:I

    goto :goto_b

    :cond_11
    sget v6, Lcom/kwai/videoeditor/R$color;->yellowDCBD3C:I

    goto :goto_b

    :cond_12
    sget v6, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    :goto_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMIndexView()Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    const-string v7, "-"

    invoke-static {v4, v7, v2, v5, v1}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMIndexView()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_15

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_overlay:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget v7, Lcom/kwai/videoeditor/R$dimen;->dp_12:I

    sget v8, Lcom/kwai/videoeditor/R$dimen;->dp_1:I

    invoke-static {v4, v5, v7, v8}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    goto :goto_c

    :cond_14
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMIndexView()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_15
    :goto_c
    invoke-virtual {p3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_16
    iget-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->g:Landroid/view/View;

    if-eqz p3, :cond_17

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    iget-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->c:Landroid/view/ViewGroup;

    const/16 v4, 0x8

    if-eqz p3, :cond_18

    invoke-virtual {p3, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_18
    iget-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->a:Landroid/widget/TextView;

    if-eqz p3, :cond_19

    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_19
    instance-of p3, p1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-nez p3, :cond_1e

    instance-of v5, p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v5, :cond_1a

    move-object v5, p1

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    goto :goto_d

    :cond_1a
    move-object v5, v1

    :goto_d
    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_e

    :cond_1b
    move v5, v2

    :goto_e
    if-eqz v5, :cond_1e

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMVipLable()Landroid/widget/ImageView;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1c
    iget-object v5, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->f:Landroid/widget/ImageView;

    if-eqz v5, :cond_1d

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMVipLable()Landroid/widget/ImageView;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_1e
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMVipLable()Landroid/widget/ImageView;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1f
    iget-object v5, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->f:Landroid/widget/ImageView;

    if-eqz v5, :cond_20

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    :goto_f
    iget-object v5, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->f:Landroid/widget/ImageView;

    if-eqz v5, :cond_23

    sget-object v6, Lnud;->a:Lnud;

    instance-of v7, p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v7, :cond_21

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    goto :goto_10

    :cond_21
    move-object p1, v1

    :goto_10
    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getVipType()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_11

    :cond_22
    move-object p1, v1

    :goto_11
    invoke-virtual {v6, p1}, Lnud;->a(Ljava/lang/Integer;)I

    move-result p1

    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_23
    if-nez p3, :cond_24

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->c:Landroid/view/ViewGroup;

    if-eqz p1, :cond_25

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_12

    :cond_24
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->c:Landroid/view/ViewGroup;

    if-eqz p1, :cond_25

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_25
    :goto_12
    if-eqz p3, :cond_29

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object p1

    if-eqz p1, :cond_26

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_26
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_27

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_27
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->b:Landroid/view/View;

    if-eqz p1, :cond_28

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_28
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMIndexView()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2e

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_13

    :cond_29
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object p1

    if-eqz p1, :cond_2a

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2a
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_2b

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2b
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->b:Landroid/view/View;

    if-eqz p1, :cond_2c

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMIndexView()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2d

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2d
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_2e

    sget p3, Lcom/kwai/videoeditor/R$drawable;->ky_common_album_media_delete:I

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2e
    :goto_13
    instance-of p1, p4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz p1, :cond_2f

    move-object p3, p4

    check-cast p3, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    goto :goto_14

    :cond_2f
    move-object p3, v1

    :goto_14
    if-eqz p3, :cond_30

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p3

    if-eqz p3, :cond_30

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object p3

    if-eqz p3, :cond_30

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_30

    invoke-virtual {p3, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p3

    goto :goto_15

    :cond_30
    move-object p3, v1

    :goto_15
    instance-of v3, p3, Ljava/util/List;

    if-eqz v3, :cond_31

    check-cast p3, Ljava/util/List;

    goto :goto_16

    :cond_31
    move-object p3, v1

    :goto_16
    if-eqz p3, :cond_32

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->setDuration(D)V

    goto :goto_17

    :cond_32
    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->d:Landroid/widget/TextView;

    if-eqz v3, :cond_33

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_33
    if-eqz p3, :cond_34

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getMattingType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_18

    :cond_34
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v3

    :goto_18
    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->e(I)V

    if-eqz p1, :cond_35

    check-cast p4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    goto :goto_19

    :cond_35
    move-object p4, v1

    :goto_19
    if-eqz p4, :cond_36

    invoke-virtual {p4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p1

    if-eqz p1, :cond_36

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object p1

    if-eqz p1, :cond_36

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_36

    const-string p4, "ERROR_LIST"

    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1a

    :cond_36
    move-object p1, v1

    :goto_1a
    if-eqz p1, :cond_37

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_37

    move p1, v0

    goto :goto_1b

    :cond_37
    move p1, v2

    :goto_1b
    if-eqz p1, :cond_38

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->b:Landroid/view/View;

    if-eqz p1, :cond_39

    const-string p4, "#80FF3A30"

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1c

    :cond_38
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->b:Landroid/view/View;

    if-eqz p1, :cond_39

    const-string p4, "#80000000"

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_39
    :goto_1c
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_3a

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3a

    move p1, v0

    goto :goto_1d

    :cond_3a
    move p1, v2

    :goto_1d
    if-eqz p1, :cond_3c

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMIndexView()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_3b

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3b
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->h:Landroid/view/View;

    if-eqz p1, :cond_45

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_21

    :cond_3c
    if-eqz p3, :cond_41

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz p1, :cond_41

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->extraRequirementCompatList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_41

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3e

    :cond_3d
    move p1, v2

    goto :goto_1f

    :cond_3e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object p2

    if-eqz p2, :cond_40

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getServiceType()Ljava/lang/String;

    move-result-object p2

    goto :goto_1e

    :cond_40
    move-object p2, v1

    :goto_1e
    sget-object p3, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3f

    move p1, v0

    :goto_1f
    if-ne p1, v0, :cond_41

    goto :goto_20

    :cond_41
    move v0, v2

    :goto_20
    if-eqz v0, :cond_43

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->h:Landroid/view/View;

    if-eqz p1, :cond_42

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_42
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMIndexView()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_45

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_21

    :cond_43
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;->h:Landroid/view/View;

    if-eqz p1, :cond_44

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_44
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMIndexView()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_45

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_45
    :goto_21
    return-void
.end method

.method public onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;->onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMImageLayout()Landroidx/cardview/widget/CardView;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/a;->a:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/a;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMImageLayout()Landroidx/cardview/widget/CardView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder$a;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder$a;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
