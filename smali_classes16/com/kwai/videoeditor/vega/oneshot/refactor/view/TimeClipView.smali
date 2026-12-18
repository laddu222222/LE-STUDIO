.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:D

.field public h:D

.field public i:Lgyn;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x14

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->d:I

    const/16 v0, 0x12

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->e:I

    const/16 v1, 0x30

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->f:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$layout;->widget_timeline_clip:I

    invoke-static {v2, v3, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->decorView:I

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v9, "findViewById(...)"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->b:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->getClipMovingListener()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->setListener(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;)V

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->setLimitLeftScreen(I)V

    invoke-static {}, Lb2q;->l()I

    move-result v3

    sub-int/2addr v3, p1

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->setLimitRightScreen(I)V

    new-instance p1, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "getContext(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, p1

    move v4, v1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;-><init>(Landroid/content/Context;IILcom/kwai/videoeditor/timeline/widget/thumbnail/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->a:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    new-instance v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$a;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$a;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->setTimePosConverter(Lywn;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->rootContainer:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->c:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->a:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p1, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x10

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->a:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9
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

    const/16 p1, 0x14

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->d:I

    const/16 p2, 0x12

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->e:I

    const/16 v0, 0x30

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->f:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$layout;->widget_timeline_clip:I

    invoke-static {v1, v2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->decorView:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v8, "findViewById(...)"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->b:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->getClipMovingListener()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->setListener(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;)V

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->setLimitLeftScreen(I)V

    invoke-static {}, Lb2q;->l()I

    move-result v2

    sub-int/2addr v2, p1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->setLimitRightScreen(I)V

    new-instance p1, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "getContext(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p1

    move v3, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;-><init>(Landroid/content/Context;IILcom/kwai/videoeditor/timeline/widget/thumbnail/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->a:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    new-instance v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$a;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->setTimePosConverter(Lywn;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->rootContainer:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->c:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->a:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->a:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->i()V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->h:D

    return-wide v0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->g:D

    return-wide v0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->f:I

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->a:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)Lgyn;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->i:Lgyn;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->h:D

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->g:D

    return-void
.end method


# virtual methods
.method public final getAxisScale()F
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->i:Lgyn;

    if-nez v0, :cond_0

    const-string v0, "timeClipModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lgyn;->e()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v0

    iget v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->f:I

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1, v3}, Lhyn;->a(IDF)I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, Lb2q;->l()I

    move-result v1

    iget v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->e:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v1, v0

    return v1
.end method

.method public final getClipMovingListener()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)V

    return-object v0
.end method

.method public final getViewMode()Lgyn;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->i:Lgyn;

    if-nez v0, :cond_0

    const-string v0, "timeClipModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final i()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->getAxisScale()F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->e:I

    iget v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->f:I

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->i:Lgyn;

    const-string v4, "timeClipModel"

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_0
    invoke-virtual {v3}, Lgyn;->c()D

    move-result-wide v6

    invoke-static {v2, v6, v7, v0}, Lhyn;->a(IDF)I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->e:I

    iget v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->f:I

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->i:Lgyn;

    if-nez v6, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_1
    invoke-virtual {v6}, Lgyn;->a()D

    move-result-wide v6

    invoke-static {v3, v6, v7, v0}, Lhyn;->a(IDF)I

    move-result v0

    add-int/2addr v2, v0

    new-instance v0, Lcom/kwai/videoeditor/timeline/decor/b;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-direct {v0, v3, v6, v4, v5}, Lcom/kwai/videoeditor/timeline/decor/b;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Landroid/graphics/Rect;

    iget v4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->f:I

    invoke-direct {v3, v1, v6, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->b:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, v2, v3, v5}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->a(Lrv4;Landroid/view/ViewGroup;Landroid/graphics/Rect;Landroid/view/View;)V

    return-void
.end method

.method public final j()V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->getAxisScale()F

    move-result v2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->i:Lgyn;

    const/4 v1, 0x0

    const-string v3, "timeClipModel"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lgyn;->c()D

    move-result-wide v4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->i:Lgyn;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lgyn;->a()D

    move-result-wide v6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->i:Lgyn;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lgyn;->e()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    new-instance v1, Lxwn;

    invoke-direct {v1, v0}, Lxwn;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v1}, Lxwn;->b()Lwdi;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lwdi;->d(Z)V

    new-instance v11, Lzwn;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    move-object v0, v11

    move-wide v3, v4

    move-wide v5, v6

    move-object v7, v8

    move v8, v9

    move v9, v10

    move-object v10, v12

    invoke-direct/range {v0 .. v10}, Lzwn;-><init>(Lxwn;FDDLjava/lang/Float;ZZLcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    invoke-virtual {p0, v11}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->setThumbnailData(Lzwn;)V

    return-void
.end method

.method public final k(DDLcom/kwai/videoeditor/models/project/n9;DLyig;)V
    .locals 10
    .param p5    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lyig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "videoProject"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgyn;

    move-object v1, v0

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lgyn;-><init>(DDLcom/kwai/videoeditor/models/project/n9;DLyig;)V

    move-object v1, p0

    iput-object v0, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->i:Lgyn;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->i()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->j()V

    return-void
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->i:Lgyn;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setThumbnailData(Lzwn;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->a:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->setData(Lzwn;)V

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->a:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->getThumbnailHolder()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->t(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$setThumbnailData$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$setThumbnailData$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->g(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
