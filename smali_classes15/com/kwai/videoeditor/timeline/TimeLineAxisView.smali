.class public final Lcom/kwai/videoeditor/timeline/TimeLineAxisView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTimeLineAxisView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeLineAxisView.kt\ncom/kwai/videoeditor/timeline/TimeLineAxisView\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,129:1\n13474#2,2:130\n13476#2:136\n321#3,4:132\n254#3,2:137\n*S KotlinDebug\n*F\n+ 1 TimeLineAxisView.kt\ncom/kwai/videoeditor/timeline/TimeLineAxisView\n*L\n60#1:130,2\n60#1:136\n61#1:132,4\n43#1:137,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:I

.field public final g:I

.field public final h:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$layout;->widget_time_axis:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$dimen;->time_line_select_cover_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->f:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->g:I

    sget p1, Lcom/kwai/videoeditor/R$id;->timeline_mute_text:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->a:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->select_cover:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->b:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->scroll_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->d:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    sget p1, Lcom/kwai/videoeditor/R$id;->cursor:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->e:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->video_head_container:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->c:Landroid/view/View;

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->G0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->h:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$layout;->widget_time_axis:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$dimen;->time_line_select_cover_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->f:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->g:I

    sget p1, Lcom/kwai/videoeditor/R$id;->timeline_mute_text:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->a:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->select_cover:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->b:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->scroll_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->d:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    sget p1, Lcom/kwai/videoeditor/R$id;->cursor:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->e:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->video_head_container:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->c:Landroid/view/View;

    sget-object p2, Ldca;->a:Ldca;

    invoke-virtual {p2}, Ldca;->G0()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->h:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->g()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_volume:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->a:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lb2q;->l()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget v3, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->f:I

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$dimen;->timeline_cover_margin_right:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$dimen;->timeline_tv_mute_margin_right:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v1, v3

    iget v3, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->g:I

    sub-int/2addr v1, v3

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->b:Landroid/view/View;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setZ(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setZ(F)V

    return-void
.end method

.method public final c()V
    .locals 10

    invoke-static {}, Lb2q;->l()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    iget v2, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->f:I

    sget-object v3, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v3

    add-int/2addr v2, v3

    const/4 v3, 0x3

    new-array v4, v3, [Landroid/view/View;

    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->c:Landroid/view/View;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->b:Landroid/view/View;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->a:Landroid/widget/TextView;

    aput-object v5, v4, v1

    move v1, v6

    :goto_0
    if-ge v6, v3, :cond_1

    aget-object v5, v4, v6

    add-int/lit8 v7, v1, 0x1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v8, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    mul-int v9, v2, v7

    sub-int v9, v0, v9

    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v1, :cond_0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v5, v1}, Landroid/view/View;->setZ(F)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    move v1, v7

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->d:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->fling(I)V

    return-void
.end method

.method public final getOperateScale()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->h:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->e()F

    move-result v0

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->b()V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->e:Landroid/view/View;

    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    sget-object v1, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->a()V

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->G0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->c()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->b()V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->e:Landroid/view/View;

    invoke-static {}, Lb2q;->l()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->h:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->h(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->h:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->j(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setOnScaleListener(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "onScaleListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->h:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->setOnScaleListener(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;)V

    return-void
.end method

.method public final setOperateScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;->h:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->m(F)V

    return-void
.end method
