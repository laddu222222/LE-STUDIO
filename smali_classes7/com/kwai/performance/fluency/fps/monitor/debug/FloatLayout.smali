.class public final Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;
.super Landroid/widget/LinearLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;",
        "Landroid/widget/LinearLayout;",
        "",
        "getScreenWidth",
        "getScreenHeight",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "com.kwai.performance.fluency-fps-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public final k:Z

.field public l:Landroid/view/WindowManager$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/view/WindowManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->g()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->g:I

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->f:I

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 6

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->l:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->f:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v3, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->g:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->getScreenWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gt v1, v3, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v5

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->getScreenHeight()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    div-int/lit8 v3, v3, 0x5

    if-lt v2, v3, :cond_3

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    if-nez v4, :cond_5

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->h:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->getScreenWidth()I

    move-result v1

    iget v2, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->h:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->f:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->getScreenHeight()I

    move-result v1

    iget v2, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->h:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->g:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_2
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->m:Landroid/view/WindowManager;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->l:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    return-void
.end method

.method public final d(F)F
    .locals 1

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    return p1
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->h()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->d:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->e:I

    return-void
.end method

.method public final f()V
    .locals 3

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->a:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->d(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->h:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->m:Landroid/view/WindowManager;

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v2, 0x40000

    or-int/2addr v1, v2

    or-int/lit8 v1, v1, 0x20

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    const/16 v1, 0x7f6

    goto :goto_0

    :cond_0
    const/16 v1, 0x7d3

    :goto_0
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v1, 0x33

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->l:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method

.method public final g()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->f()V

    new-instance v6, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    sget-object v0, Lwz6;->a:Lwz6;

    invoke-virtual {v0, v6}, Lwz6;->a(Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout$a;

    invoke-direct {v1, p0}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout$a;-><init>(Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final getScreenHeight()I
    .locals 1

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    return v0
.end method

.method public final getScreenWidth()I
    .locals 1

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    return v0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->d:I

    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->e:I

    return-void
.end method

.method public final i(Landroid/view/MotionEvent;)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->l:Landroid/view/WindowManager$LayoutParams;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->d:I

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->e:I

    sub-int/2addr p1, v0

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->m:Landroid/view/WindowManager;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->i:Z

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    iget v3, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->b:I

    sub-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v3, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->a:I

    if-ge v0, v3, :cond_1

    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->c:I

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v2, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->a:I

    if-lt v0, v2, :cond_4

    :cond_1
    iput-boolean v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->j:Z

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->i(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->j:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->c()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->j:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->b:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->c:I

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->e(Landroid/view/MotionEvent;)V

    :cond_4
    :goto_0
    return v1
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "shown change = "

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "FloatLayout"

    invoke-static {p2, p1}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onWindowVisibilityChanged(I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "window shown change = "

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "FloatLayout"

    invoke-static {v3, v2}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->i:Z

    return-void
.end method
