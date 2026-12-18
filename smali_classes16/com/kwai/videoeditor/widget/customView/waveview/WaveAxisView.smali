.class public final Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWaveAxisView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WaveAxisView.kt\ncom/kwai/videoeditor/widget/customView/waveview/WaveAxisView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,204:1\n1863#2,2:205\n*S KotlinDebug\n*F\n+ 1 WaveAxisView.kt\ncom/kwai/videoeditor/widget/customView/waveview/WaveAxisView\n*L\n75#1:205,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

.field public b:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/widget/FrameLayout;

.field public d:Lcom/kwai/videoeditor/widget/TimeLineProgressView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lewh;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:D

.field public g:F

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/customView/waveview/d;",
            ">;"
        }
    .end annotation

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

    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->g:F

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->h:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->g:F

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->h:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->g:F

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->h:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->g()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;)Lcom/kwai/videoeditor/widget/TimeLineProgressView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->d:Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;)Lewh;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->e:Lewh;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;I)D
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->i(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->k(F)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->g:F

    return-void
.end method


# virtual methods
.method public final f(DD)Lcom/kwai/videoeditor/widget/h;
    .locals 9

    new-instance v8, Lcom/kwai/videoeditor/widget/h;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->getScale()F

    move-result v5

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->h:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$a;->a()F

    move-result v6

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v0, v8

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/h;-><init>(DDFFLjava/util/List;)V

    return-object v8
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->multi_wave_view_axis:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->key_point_scroll_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    sget v0, Lcom/kwai/videoeditor/R$id;->wave_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->h()V

    sget v0, Lcom/kwai/videoeditor/R$id;->key_point_timeline_scale_operate_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->g:F

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;->setOperateScale(F)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;

    if-eqz v0, :cond_1

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;->setMinScales(F)V

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$id;->key_point_timeline_progress_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->d:Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->n()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    if-nez v0, :cond_2

    const-string v0, "scrollView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView$a;-><init>(Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->addOnScrollChangedListener(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;)V

    return-void
.end method

.method public final getCurrentTime()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    if-nez v0, :cond_0

    const-string v0, "scrollView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->i(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getSacleSeekPts()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->f:D

    return-wide v0
.end method

.method public final getScale()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;->getOperateScale()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    return v0
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->c:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const-string v2, "markerViewContainer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->c:Landroid/widget/FrameLayout;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final i(I)D
    .locals 2

    sget-object v0, Luzn;->a:Luzn;

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->g:F

    invoke-virtual {v0, p1, v1}, Luzn;->d(IF)D

    move-result-wide v0

    return-wide v0
.end method

.method public final j(D)V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->c:Landroid/widget/FrameLayout;

    const-string v1, "markerViewContainer"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    const/4 v0, 0x0

    const-wide/16 v3, 0x0

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->h:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/widget/customView/waveview/d;

    new-instance v7, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "getContext(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8, v2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->setEntity(Lcom/kwai/videoeditor/widget/customView/waveview/d;)V

    sget-object v8, Luzn;->a:Luzn;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->d()D

    move-result-wide v9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->e()D

    move-result-wide v11

    sub-double/2addr v9, v11

    iget v11, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->g:F

    invoke-virtual {v8, v9, v10, v11}, Luzn;->c(DF)I

    move-result v8

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v9, v8, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr v0, v8

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->c:Landroid/widget/FrameLayout;

    if-nez v8, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v2

    :cond_1
    invoke-virtual {v8, v7, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->d()D

    move-result-wide v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->e()D

    move-result-wide v9

    sub-double/2addr v7, v9

    add-double/2addr v3, v7

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2, v3, v4}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->f(DD)Lcom/kwai/videoeditor/widget/h;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->d:Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    if-eqz p2, :cond_3

    const/4 v3, 0x1

    invoke-virtual {p2, p1, v3}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->k(Lcom/kwai/videoeditor/widget/h;Z)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->c:Landroid/widget/FrameLayout;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->c:Landroid/widget/FrameLayout;

    if-nez p2, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, p2

    :goto_1
    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final k(F)V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->d:Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getModel()Lcom/kwai/videoeditor/widget/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/h;->f(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->d:Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->k(Lcom/kwai/videoeditor/widget/h;Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->c:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const-string v2, "markerViewContainer"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_6

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->c:Landroid/widget/FrameLayout;

    if-nez v5, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_2
    invoke-virtual {v5, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    if-eqz v6, :cond_3

    check-cast v5, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->getEntity()Lcom/kwai/videoeditor/widget/customView/waveview/d;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v8, Luzn;->a:Luzn;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->d()D

    move-result-wide v9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->e()D

    move-result-wide v11

    sub-double/2addr v9, v11

    invoke-virtual {v8, v9, v10, p1}, Luzn;->c(DF)I

    move-result v8

    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr v4, v8

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, p1}, Lcom/kwai/videoeditor/widget/customView/waveview/d;->o(F)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;->setEntity(Lcom/kwai/videoeditor/widget/customView/waveview/d;)V

    :cond_3
    iget-object v5, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->c:Landroid/widget/FrameLayout;

    if-nez v5, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_4
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->c:Landroid/widget/FrameLayout;

    if-nez v6, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_5
    invoke-virtual {v6, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final l(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    if-nez v0, :cond_0

    const-string v0, "scrollView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->o(D)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void
.end method

.method public final m(Ljava/util/List;D)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/customView/waveview/d;",
            ">;D)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->j(D)V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView$b;-><init>(Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;->setOnScaleListener(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;)V

    :cond_0
    return-void
.end method

.method public final o(D)I
    .locals 2

    sget-object v0, Luzn;->a:Luzn;

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->g:F

    invoke-virtual {v0, p1, p2, v1}, Luzn;->c(DF)I

    move-result p1

    return p1
.end method

.method public final setListener(Lewh;)V
    .locals 0
    .param p1    # Lewh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->e:Lewh;

    return-void
.end method

.method public final setSacleSeekPts(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->f:D

    return-void
.end method
