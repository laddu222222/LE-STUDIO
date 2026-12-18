.class public final Lc6o;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc6o$a;,
        Lc6o$c;,
        Lc6o$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/GestureDetector;

.field public final b:Lcom/kwai/module/component/touchhelper/a;

.field public final c:Lc6o$a;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc6o$a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc6o$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchGestureListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc6o;->d:Z

    new-instance v1, Lc6o$b;

    invoke-direct {v1, p0, p2}, Lc6o$b;-><init>(Lc6o;Lc6o$a;)V

    iput-object v1, p0, Lc6o;->c:Lc6o$a;

    new-instance p2, Landroid/view/GestureDetector;

    invoke-direct {p2, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lc6o;->a:Landroid/view/GestureDetector;

    invoke-virtual {p2, v1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    new-instance p2, Lcom/kwai/module/component/touchhelper/a;

    invoke-direct {p2, p1, v1}, Lcom/kwai/module/component/touchhelper/a;-><init>(Landroid/content/Context;Lcom/kwai/module/component/touchhelper/a$b;)V

    iput-object p2, p0, Lc6o;->b:Lcom/kwai/module/component/touchhelper/a;

    invoke-virtual {p2, v0}, Lcom/kwai/module/component/touchhelper/a;->j(I)V

    invoke-virtual {p2, v0}, Lcom/kwai/module/component/touchhelper/a;->l(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x13

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/kwai/module/component/touchhelper/a;->k(Z)V

    :cond_0
    return-void
.end method

.method public static final synthetic a(Lc6o;)Z
    .locals 0

    iget-boolean p0, p0, Lc6o;->d:Z

    return p0
.end method


# virtual methods
.method public final b(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lc6o;->c:Lc6o$a;

    invoke-interface {v0, p1}, Lc6o$a;->F2(Landroid/view/MotionEvent;)V

    :cond_1
    iget-object v0, p0, Lc6o;->b:Lcom/kwai/module/component/touchhelper/a;

    invoke-virtual {v0, p1}, Lcom/kwai/module/component/touchhelper/a;->i(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object v1, p0, Lc6o;->b:Lcom/kwai/module/component/touchhelper/a;

    invoke-virtual {v1}, Lcom/kwai/module/component/touchhelper/a;->h()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lc6o;->a:Landroid/view/GestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    return v0
.end method

.method public final c(Z)V
    .locals 1

    iget-object v0, p0, Lc6o;->a:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lc6o;->d:Z

    return-void
.end method
