.class public final Lsmp;
.super Lmm;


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

    return-void
.end method


# virtual methods
.method public p(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Leao;->a:Leao;

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->filter_segment_bg_color:I

    invoke-virtual {v0, v1, v2}, Leao;->u(Landroid/view/View;I)V

    invoke-virtual {p0}, Lmm;->g()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/states/SysState1Kt;->isPreviewMode(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z

    move-result v1

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2, v1}, Leao;->v(Landroid/widget/TextView;Z)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    instance-of v4, v3, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;->getType()I

    move-result v5

    const/16 v6, 0x640

    if-ne v5, v6, :cond_2

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    instance-of v3, v3, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$drawable;->icon_label_filter:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$dimen;->scan_common_label_width:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    if-eqz v3, :cond_3

    float-to-int v4, v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v5, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    invoke-virtual {v2, v3, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->diver:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/timeline/widget/Diver;

    invoke-virtual {p0}, Lmm;->h()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object v2

    invoke-virtual {p0}, Lmm;->g()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/timeline/widget/Diver;->a(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/models/states/EditorSpace;)V

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->keyFrameContainer:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;

    iput-object v1, p0, Lsmp;->o:Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;

    if-nez v1, :cond_5

    const-string v1, "keyFrameContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    invoke-static {v0, p1}, Li5b;->a(Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lvkn;->c(Landroid/view/View;Ljava/util/List;)V

    return-void
.end method
