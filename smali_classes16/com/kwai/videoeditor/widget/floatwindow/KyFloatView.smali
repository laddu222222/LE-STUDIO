.class public final Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;,
        Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$b;,
        Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;,
        Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;,
        Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$d;,
        Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKyFloatView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KyFloatView.kt\ncom/kwai/videoeditor/widget/floatwindow/KyFloatView\n+ 2 Transition.kt\nandroidx/core/transition/TransitionKt\n*L\n1#1,523:1\n34#2:524\n62#2,15:525\n27#2:540\n63#2,14:541\n*S KotlinDebug\n*F\n+ 1 KyFloatView.kt\ncom/kwai/videoeditor/widget/floatwindow/KyFloatView\n*L\n143#1:524\n143#1:525,15\n146#1:540\n146#1:541,14\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Landroid/view/ViewGroup;

.field public i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

.field public j:Ljava/util/Timer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/util/TimerTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroid/graphics/Point;

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ZZZIILandroid/graphics/PointF;Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->d:Z

    const/4 v0, -0x2

    iput v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->e:I

    iput v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->f:I

    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->g:Landroid/graphics/PointF;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->s:J

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->a:Landroid/view/View;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->b:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->c:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->d:Z

    iput p5, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->e:I

    iput p6, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->f:I

    iput-object p7, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->g:Landroid/graphics/PointF;

    iput-object p8, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->m:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;

    iput-wide p9, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->s:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;ZZZIILandroid/graphics/PointF;Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;-><init>(Landroid/view/View;ZZZIILandroid/graphics/PointF;Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;J)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->w(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->b:Z

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->a:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;Landroid/graphics/Point;Landroid/util/Size;)Landroid/graphics/Point;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->x(Landroid/graphics/Point;Landroid/util/Size;)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->f:I

    return p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->d:Z

    return p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->n:Landroid/graphics/Point;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->o:F

    return p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->p:F

    return p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$d;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->l:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$d;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->q:F

    return p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->r:F

    return p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->e:I

    return p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->C()V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->o:F

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->p:F

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->q:F

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->r:F

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;FF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->E(FF)V

    return-void
.end method

.method public static final w(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

    const-string v1, "floatView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    move-result v0

    float-to-int v0, v0

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->n:Landroid/graphics/Point;

    const-string v4, "mScreenPoint"

    if-nez v3, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    iget v3, v3, Landroid/graphics/Point;->x:I

    div-int/lit8 v3, v3, 0x2

    if-gt v0, v3, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->n:Landroid/graphics/Point;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget v0, v0, Landroid/graphics/Point;->x:I

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v0, v3

    :goto_0
    int-to-float v0, v0

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

    if-nez v3, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, v3

    :goto_1
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->E(FF)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/app/Activity;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;-><init>(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

    const-string p1, "KyFloatView"

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->c:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

    if-nez p1, :cond_0

    const-string p1, "floatView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;-><init>(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method

.method public final B()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->j:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    new-instance v0, Ltjk;

    const-string v1, "\u200bcom.kwai.videoeditor.widget.floatwindow.KyFloatView"

    invoke-direct {v0, v1}, Ltjk;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->j:Ljava/util/Timer;

    new-instance v0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$f;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$f;-><init>(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->k:Ljava/util/TimerTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->j:Ljava/util/Timer;

    if-eqz v1, :cond_1

    iget-wide v2, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->s:J

    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_1
    return-void
.end method

.method public final C()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->j:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->j:Ljava/util/Timer;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->k:Ljava/util/TimerTask;

    return-void
.end method

.method public final D(Landroid/app/Activity;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->h:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->z(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->n:Landroid/graphics/Point;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->A(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->h:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "rootView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

    const-string v2, "floatView"

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_1
    iget v3, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->e:I

    iget v4, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->f:I

    invoke-virtual {p1, v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->g:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setX(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->g:Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setY(F)V

    return-void
.end method

.method public final E(FF)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateLocation, x: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", y: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KyFloatView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

    const/4 v1, 0x0

    const-string v2, "floatView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setX(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1, p2}, Landroid/widget/FrameLayout;->setY(F)V

    return-void
.end method

.method public final F(Landroid/graphics/Point;Landroid/util/Size;)V
    .locals 3
    .param p1    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "point"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finalViewSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->x(Landroid/graphics/Point;Landroid/util/Size;)Landroid/graphics/Point;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

    const/4 v0, 0x0

    const-string v1, "floatView"

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    iget v2, p1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    invoke-virtual {p2, v2}, Landroid/widget/FrameLayout;->setX(F)V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

    if-nez p2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setY(F)V

    return-void
.end method

.method public final setTouchUpListener(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$d;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->l:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$d;

    return-void
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->h:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

    if-nez v2, :cond_1

    const-string v2, "floatView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

    if-nez v0, :cond_0

    const-string v0, "floatView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lq7c;

    invoke-direct {v1, p0}, Lq7c;-><init>(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final x(Landroid/graphics/Point;Landroid/util/Size;)Landroid/graphics/Point;
    .locals 3

    iget v0, p1, Landroid/graphics/Point;->x:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->n:Landroid/graphics/Point;

    if-nez v1, :cond_0

    const-string v1, "mScreenPoint"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget v1, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->m:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;->a()I

    move-result v2

    invoke-interface {v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;->b()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    sub-int/2addr v1, p2

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_1
    iget p1, p1, Landroid/graphics/Point;->y:I

    :goto_0
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p2
.end method

.method public final y()Landroid/graphics/Point;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

    if-nez v0, :cond_0

    const-string v0, "floatView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method

.method public final z(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, v0, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, v0, Landroid/graphics/Point;->y:I

    return-object v0
.end method
