.class public final Lfm9;
.super Lmm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImageSegmentViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageSegmentViewHolder.kt\ncom/kwai/videoeditor/timeline/container/viewholder/ImageSegmentViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,127:1\n254#2,2:128\n254#2,2:130\n254#2,2:132\n254#2,2:134\n254#2,2:136\n254#2,2:138\n*S KotlinDebug\n*F\n+ 1 ImageSegmentViewHolder.kt\ncom/kwai/videoeditor/timeline/container/viewholder/ImageSegmentViewHolder\n*L\n45#1:128,2\n48#1:130,2\n59#1:132,2\n62#1:134,2\n65#1:136,2\n92#1:138,2\n*E\n"
    }
.end annotation


# instance fields
.field public o:Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Landroid/view/View;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lmm;-><init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Landroid/view/View;I)V

    const-string p1, "ImageSegmentViewHolder"

    const-string p2, "init"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/widget/ImageView;Lcom/kwai/videoeditor/models/states/EditorSpace;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p2}, Lcom/kwai/videoeditor/models/states/SysState1Kt;->isPreviewMode(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x3

    if-eqz v0, :cond_1

    invoke-static {p2}, Llce;->b(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    if-eqz v0, :cond_4

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_2
    const/4 p2, 0x4

    if-eqz v0, :cond_3

    invoke-static {p2}, Llce;->b(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method public p(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->img_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->name_tv:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->keyFrameContainer:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;

    iput-object v1, p0, Lfm9;->o:Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->point_chase_label:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ImageView;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmm;->g()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lfm9;->A(Landroid/widget/ImageView;Lcom/kwai/videoeditor/models/states/EditorSpace;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    instance-of v2, v1, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v1

    check-cast v11, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->getIconRes()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Loyo;->a:Loyo;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->getIconRes()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v1, 0x18

    invoke-static {v1}, Llce;->b(I)I

    move-result v3

    invoke-static {v1}, Llce;->b(I)I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lar7;->c(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;IIZLm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->getIconRes()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->getFlipX()Z

    move-result v1

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->getFlipY()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleY(F)V

    goto :goto_0

    :cond_4
    instance-of v2, v1, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;->getType()I

    move-result v2

    const/16 v3, 0x8c

    const/4 v4, 0x0

    if-ne v2, v3, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lfm9;->o:Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;

    if-nez v0, :cond_9

    const-string v0, "keyFrameContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_9
    invoke-static {v0, p1}, Li5b;->a(Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    invoke-virtual {p0}, Lmm;->k()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lfm9;->z(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->diver:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/widget/Diver;

    invoke-virtual {p0}, Lmm;->h()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object v1

    invoke-virtual {p0}, Lmm;->g()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/widget/Diver;->a(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/models/states/EditorSpace;)V

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lvkn;->c(Landroid/view/View;Ljava/util/List;)V

    return-void
.end method

.method public final z(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V
    .locals 3

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->animation_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;

    invoke-virtual {p0}, Lmm;->g()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/states/SysState1Kt;->isPreviewMode(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z

    move-result v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object v1, Leao;->a:Leao;

    invoke-virtual {v1, p1, p2}, Leao;->s(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, p1}, Ldu0;->a(Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    return-void
.end method
