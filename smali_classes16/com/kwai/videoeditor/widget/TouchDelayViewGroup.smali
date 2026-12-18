.class public final Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/TouchDelayViewGroup$a;
    }
.end annotation


# instance fields
.field public a:J

.field public b:Lcom/kwai/videoeditor/widget/TouchDelayViewGroup$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;->a:J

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

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, 0xbb8

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;->a:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p1, 0xbb8

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;->a:J

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;->e(Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;)V

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;->b:Lcom/kwai/videoeditor/widget/TouchDelayViewGroup$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/videoeditor/widget/TouchDelayViewGroup$a;->c()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;->b:Lcom/kwai/videoeditor/widget/TouchDelayViewGroup$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/widget/TouchDelayViewGroup$a;->a()V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;->b:Lcom/kwai/videoeditor/widget/TouchDelayViewGroup$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/widget/TouchDelayViewGroup$a;->b()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;->d()V

    return-void
.end method

.method public final d()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lz5o;

    invoke-direct {v1, p0}, Lz5o;-><init>(Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;)V

    iget-wide v2, p0, Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;->a:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;->b()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;->c()V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final getListener()Lcom/kwai/videoeditor/widget/TouchDelayViewGroup$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;->b:Lcom/kwai/videoeditor/widget/TouchDelayViewGroup$a;

    return-object v0
.end method

.method public final getStartDelayWhenAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;->c:Z

    return v0
.end method

.method public final getTouchDelay()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;->a:J

    return-wide v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;->d()V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public final setListener(Lcom/kwai/videoeditor/widget/TouchDelayViewGroup$a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/TouchDelayViewGroup$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;->b:Lcom/kwai/videoeditor/widget/TouchDelayViewGroup$a;

    return-void
.end method

.method public final setStartDelayWhenAttachedToWindow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;->c:Z

    return-void
.end method

.method public final setTouchDelay(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/TouchDelayViewGroup;->a:J

    return-void
.end method
