.class public final Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;
.super Landroid/view/SurfaceView;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$a;,
        Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$b;,
        Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0003\u000f\u0010\u0011B\'\u0008\u0007\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;",
        "Landroid/view/SurfaceView;",
        "Landroid/view/SurfaceHolder$Callback;",
        "Ljava/lang/Runnable;",
        "",
        "version",
        "",
        "setVersion",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "a",
        "b",
        "c",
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
.field public a:Z

.field public b:Landroid/view/SurfaceHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/graphics/Canvas;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x258

    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->d:I

    const/16 p1, 0x320

    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->e:I

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget p2, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->d:I

    iget p3, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->e:I

    invoke-direct {p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 p2, 0x0

    const/16 p3, 0x32

    invoke-virtual {p1, p2, p3, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x1e

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/SurfaceView;->setPadding(IIII)V

    const/high16 p1, -0x1000000

    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setBackgroundColor(I)V

    const p1, 0x3f4ccccd    # 0.8f

    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->b:Landroid/view/SurfaceHolder;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    const/4 p2, -0x3

    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    :goto_0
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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const-string v0, "DebugInfoView"

    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->b:Landroid/view/SurfaceHolder;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->c:Landroid/graphics/Canvas;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->f:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$b;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$b;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->b:Landroid/view/SurfaceHolder;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->c:Landroid/graphics/Canvas;

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->b:Landroid/view/SurfaceHolder;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->c:Landroid/graphics/Canvas;

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    return-void

    :catchall_2
    move-exception v1

    :try_start_4
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->b:Landroid/view/SurfaceHolder;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->c:Landroid/graphics/Canvas;

    invoke-interface {v2, v3}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    throw v1
.end method

.method public final b(Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "jankDebugInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->f:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$b;->a(Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;)V

    :goto_0
    return-void
.end method

.method public run()V
    .locals 2

    :catch_0
    :goto_0
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->a()V

    const-wide/16 v0, 0x10

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setVersion(I)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    new-instance p1, Lg1a;

    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->d:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    iget v2, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->e:I

    int-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-direct {p1, v1, v2}, Lg1a;-><init>(FF)V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->f:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$b;

    goto :goto_0

    :cond_0
    new-instance p1, Lh1a;

    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->d:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    iget v2, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->e:I

    int-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-direct {p1, v1, v2}, Lh1a;-><init>(FF)V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->f:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$b;

    :goto_0
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->a:Z

    new-instance p1, Lsjk;

    const-string v0, "\u200bcom.kwai.performance.fluency.fps.monitor.debug.DebugInfoView"

    invoke-direct {p1, p0, v0}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->a:Z

    return-void
.end method
