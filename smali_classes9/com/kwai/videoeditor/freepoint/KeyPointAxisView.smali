.class public final Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKeyPointAxisView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KeyPointAxisView.kt\ncom/kwai/videoeditor/freepoint/KeyPointAxisView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,149:1\n254#2,2:150\n*S KotlinDebug\n*F\n+ 1 KeyPointAxisView.kt\ncom/kwai/videoeditor/freepoint/KeyPointAxisView\n*L\n53#1:150,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/freepoint/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/widget/TimeLineProgressView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:I

.field public i:Lqq7;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:D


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

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p1}, Lb2q;->e(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->h:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->b()V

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

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p1}, Lb2q;->e(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->h:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->b()V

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

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p1}, Lb2q;->e(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->h:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->b()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;)Lqq7;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->i:Lqq7;

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;Lcom/kwai/videoeditor/freepoint/a;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->d(Lcom/kwai/videoeditor/freepoint/a;Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->widget_keypoint_time_axis:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->key_point_scroll_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->c()V

    sget v0, Lcom/kwai/videoeditor/R$id;->cursor:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->a:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v2, 0x3

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->a:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$id;->key_point_timeline_progress_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    iput-object v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->g:Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$id;->key_point_marker_view_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->b:Landroid/widget/FrameLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->point_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->c:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->h:I

    neg-int v2, v1

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    neg-int v1, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget-object v1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->c:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/kwai/videoeditor/freepoint/a;Z)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/freepoint/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lh6b;->a:Lh6b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->f:Lcom/kwai/videoeditor/freepoint/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v1, v2}, Lh6b;->b(Lcom/kwai/videoeditor/freepoint/c;Lcom/kwai/videoeditor/freepoint/c;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz p2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->b:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->c:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_3
    iput-object p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->f:Lcom/kwai/videoeditor/freepoint/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->f(Lcom/kwai/videoeditor/freepoint/a;)V

    sget-object p2, Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;->e:Lcom/kwai/videoeditor/freepoint/WavePointMarkerView$a;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$layout;->widget_point_marker_wave:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object v3

    invoke-virtual {p2, v0, v2, v3}, Lcom/kwai/videoeditor/freepoint/WavePointMarkerView$a;->a(Landroid/content/Context;ILcom/kwai/videoeditor/freepoint/c;)Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->e:Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    sget-object v0, Lvzn;->a:Lvzn;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->d()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/freepoint/c;->a()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v0, v2, v3, v4}, Lvzn;->f(DF)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {p2, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->b:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_4

    iget-object v4, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->e:Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;

    invoke-virtual {v2, v4, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->e:Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;->d()V

    :cond_5
    sget-object p2, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->e:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView$a;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$layout;->widget_point_marker_key:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->e()Lcom/kwai/videoeditor/freepoint/b;

    move-result-object v4

    invoke-virtual {p2, v2, v1, v4}, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView$a;->a(Landroid/content/Context;ILcom/kwai/videoeditor/freepoint/b;)Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->d:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    if-eqz p2, :cond_6

    iget v1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->h:I

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->setOffsetMargin(I)V

    :cond_6
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->d()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/c;->a()D

    move-result-wide v4

    double-to-float p1, v4

    invoke-virtual {v0, v1, v2, p1}, Lvzn;->f(DF)I

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->h:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    invoke-direct {p2, p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->c:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->d:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    invoke-virtual {p1, v0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->d:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->d()V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->d:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    if-eqz p1, :cond_1a

    new-instance p2, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView$a;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView$a;-><init>(Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->setListener(Lrq7;)V

    goto/16 :goto_6

    :cond_9
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->e()Lcom/kwai/videoeditor/freepoint/b;

    move-result-object p2

    iget-object v1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->f:Lcom/kwai/videoeditor/freepoint/a;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/freepoint/a;->e()Lcom/kwai/videoeditor/freepoint/b;

    move-result-object v1

    goto :goto_2

    :cond_a
    move-object v1, v3

    :goto_2
    invoke-virtual {v0, p2, v1}, Lh6b;->a(Lcom/kwai/videoeditor/freepoint/b;Lcom/kwai/videoeditor/freepoint/b;)Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->e()Lcom/kwai/videoeditor/freepoint/b;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->g(Lcom/kwai/videoeditor/freepoint/b;)V

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->c()D

    move-result-wide v0

    iget-object p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->f:Lcom/kwai/videoeditor/freepoint/a;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/kwai/videoeditor/freepoint/a;->c()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    goto :goto_3

    :cond_c
    move-object p2, v3

    :goto_3
    invoke-static {v0, v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(DLjava/lang/Double;)Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->f(Lcom/kwai/videoeditor/freepoint/a;)V

    :cond_d
    iget-object p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->f:Lcom/kwai/videoeditor/freepoint/a;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lcom/kwai/videoeditor/freepoint/c;->a()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    goto :goto_4

    :cond_e
    move-object p2, v3

    :goto_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/freepoint/c;->a()D

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result p2

    if-nez p2, :cond_14

    iget-object p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->e:Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_11

    sget-object v0, Lvzn;->a:Lvzn;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->d()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/freepoint/c;->a()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v0, v1, v2, v4}, Lvzn;->f(DF)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->e:Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    iget-object p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->e:Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->setData(Lnak;)V

    :cond_10
    iget-object p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->e:Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;->d()V

    :cond_11
    iget-object p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->d:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    if-eqz p2, :cond_14

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_14

    sget-object v0, Lvzn;->a:Lvzn;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->d()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/freepoint/c;->a()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v0, v1, v2, v4}, Lvzn;->f(DF)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->d:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iget-object p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->d:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    if-eqz p2, :cond_13

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->e()Lcom/kwai/videoeditor/freepoint/b;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->setData(Lnak;)V

    :cond_13
    iget-object p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->d:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    if-eqz p2, :cond_14

    invoke-virtual {p2}, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->d()V

    :cond_14
    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/freepoint/c;->i()D

    move-result-wide v0

    iget-object p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->f:Lcom/kwai/videoeditor/freepoint/a;

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object p2

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Lcom/kwai/videoeditor/freepoint/c;->i()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    goto :goto_5

    :cond_15
    move-object p2, v3

    :goto_5
    invoke-static {v0, v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(DLjava/lang/Double;)Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/freepoint/c;->d()D

    move-result-wide v0

    iget-object p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->f:Lcom/kwai/videoeditor/freepoint/a;

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object p2

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Lcom/kwai/videoeditor/freepoint/c;->d()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_16
    invoke-static {v0, v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(DLjava/lang/Double;)Z

    move-result p2

    if-nez p2, :cond_19

    :cond_17
    iget-object p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->e:Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;

    if-eqz p2, :cond_18

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->setData(Lnak;)V

    :cond_18
    iget-object p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->e:Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;

    if-eqz p2, :cond_19

    invoke-virtual {p2}, Lcom/kwai/videoeditor/freepoint/WavePointMarkerView;->d()V

    :cond_19
    iput-object p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->f:Lcom/kwai/videoeditor/freepoint/a;

    :cond_1a
    :goto_6
    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/freepoint/a;)V
    .locals 6

    sget-object v0, Lvzn;->a:Lvzn;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->c()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/freepoint/c;->a()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v0, v1, v2, v3}, Lvzn;->f(DF)I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/freepoint/c;->i()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/c;->a()D

    move-result-wide v4

    double-to-float p1, v4

    invoke-virtual {v0, v2, v3, p1}, Lvzn;->f(DF)I

    move-result p1

    add-int/2addr v1, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->a:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->a:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->d:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->e(I)V

    :cond_3
    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/freepoint/b;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->d:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->setData(Lnak;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->d:Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->d()V

    :cond_1
    return-void
.end method

.method public final getSacleSeekPts()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->j:D

    return-wide v0
.end method

.method public final setListener(Lqq7;)V
    .locals 0
    .param p1    # Lqq7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->i:Lqq7;

    return-void
.end method

.method public final setSacleSeekPts(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->j:D

    return-void
.end method
