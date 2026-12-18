.class public final Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "Recycle"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$a;,
        Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;,
        Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$b;,
        Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;,
        Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;
    }
.end annotation


# static fields
.field public static final y:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Landroid/view/WindowManager$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/view/WindowManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/graphics/Point;

.field public d:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z

.field public f:D

.field public g:D

.field public h:Ljava/util/Timer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/util/TimerTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Z

.field public final p:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:F

.field public final u:I

.field public final v:I

.field public w:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final x:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->y:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->f:D

    const-wide v0, 0x3fd3333333333333L    # 0.3

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->g:D

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->n:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->e()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->p:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->q:Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->h()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->r:Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->d()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->x:Landroid/view/View;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->i()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->s:Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->j()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->u:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->k()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->v:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->b()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->t:F

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->g()I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->m()I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->n:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->f()J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->B()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->z()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->y()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;-><init>(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->q:Z

    return p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->x:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->j:F

    return p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->k:F

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->p:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->a:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->c:Landroid/graphics/Point;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->f:D

    return-wide v0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->g:D

    return-wide v0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->l:F

    return p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->m:F

    return p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;Landroid/content/Context;)Landroid/graphics/Point;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->v(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->w(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->e:Z

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->j:F

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->k:F

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;Landroid/graphics/Point;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->c:Landroid/graphics/Point;

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->l:F

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->m:F

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;FF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->G(FF)V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;FF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->H(FF)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->h:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    new-instance v0, Ltjk;

    const-string v1, "\u200bcom.kwai.videoeditor.widget.floatwindow.KyFloatWindow"

    invoke-direct {v0, v1}, Ltjk;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->h:Ljava/util/Timer;

    new-instance v0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$e;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$e;-><init>(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->i:Ljava/util/TimerTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->h:Ljava/util/Timer;

    if-eqz v1, :cond_1

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_1
    return-void
.end method

.method public final B()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->p:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->b:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->p:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->v(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->c:Landroid/graphics/Point;

    return-void
.end method

.method public final C()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->w:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->o:Z

    :cond_1
    return v1
.end method

.method public final D()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->C()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->E()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->d:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$b;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->w:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->x:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->b:Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->w:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->o:Z

    :cond_2
    return-void
.end method

.method public final E()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->h:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->h:Ljava/util/Timer;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->i:Ljava/util/TimerTask;

    return-void
.end method

.method public final F()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->y:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->p:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$a;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->C()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->b:Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->w:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->a:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->o:Z

    :cond_2
    return-void
.end method

.method public final G(FF)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->a:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    float-to-int p1, p1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_0
    if-eqz v0, :cond_1

    float-to-int p1, p2

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->b:Landroid/view/WindowManager;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->w:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;

    invoke-interface {p1, p2, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final H(FF)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->c:Landroid/graphics/Point;

    if-nez v0, :cond_0

    const-string v0, "mScreenPoint"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    float-to-double v1, p1

    iget p1, v0, Landroid/graphics/Point;->x:I

    int-to-double v3, p1

    div-double/2addr v1, v3

    iput-wide v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->f:D

    float-to-double p1, p2

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-double v0, v0

    div-double/2addr p1, v0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->g:D

    return-void
.end method

.method public final setTouchCallback(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$b;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->d:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$b;

    return-void
.end method

.method public final v(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 1

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    return-object v0
.end method

.method public final w(Landroid/content/Context;)I
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "status_bar_height"

    const-string v2, "dimen"

    const-string v3, "android"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final x()Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->d:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$b;

    return-object v0
.end method

.method public final y()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->p:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;-><init>(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->w:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->s:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;-><init>(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 6

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const v1, 0x40028

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->r:Z

    if-eqz v2, :cond_0

    and-int/lit8 v1, v1, -0x21

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v1, v1, -0x9

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_0
    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const v1, 0x800033

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_1

    const/16 v1, 0x7f6

    goto :goto_0

    :cond_1
    const/16 v1, 0x7d3

    :goto_0
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->t:F

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    iget v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->u:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->v:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->a:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->c:Landroid/graphics/Point;

    if-nez v0, :cond_2

    const-string v0, "mScreenPoint"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    iget v1, v0, Landroid/graphics/Point;->x:I

    if-eqz v1, :cond_3

    iget v2, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->u:I

    int-to-double v2, v2

    int-to-double v4, v1

    div-double/2addr v2, v4

    iput-wide v2, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->f:D

    :cond_3
    iget v0, v0, Landroid/graphics/Point;->y:I

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->v:I

    int-to-double v1, v1

    int-to-double v3, v0

    div-double/2addr v1, v3

    iput-wide v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->g:D

    :cond_4
    return-void
.end method
