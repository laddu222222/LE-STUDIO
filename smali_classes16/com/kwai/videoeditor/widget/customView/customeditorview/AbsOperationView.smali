.class public abstract Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;,
        Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;,
        Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;,
        Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$c;,
        Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$d;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "\u5e9f\u5f03"
.end annotation


# instance fields
.field public final A:I

.field public final B:I

.field public final C:F

.field public D:Z

.field public E:D

.field public F:D

.field public G:D

.field public H:D

.field public I:Z

.field public J:F

.field public K:F

.field public L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public M:Z

.field public N:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public O:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final P:Lzx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final Q:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public R:Z

.field public final S:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final T:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public a:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lvc5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lvc5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:F

.field public j:F

.field public k:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:I

.field public u:I

.field public v:Z

.field public w:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:I

.field public final y:I

.field public z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Lvc5;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lvc5;-><init>(I)V

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->f:Lvc5;

    new-instance v1, Lvc5;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lvc5;-><init>(I)V

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->g:Lvc5;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->h:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->k:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->l:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->m:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->n:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->o:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->p:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->q:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->r:Landroid/graphics/PointF;

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;->DRAG:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->w:Landroid/graphics/PointF;

    const/16 v1, 0x64

    iput v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->x:I

    const/4 v1, 0x3

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->y:I

    const/16 v1, 0x1f4

    iput v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->A:I

    const/16 v1, 0xa

    iput v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->B:I

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v1}, Llce;->a(F)F

    move-result v1

    iput v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->C:F

    iput-boolean v3, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->D:Z

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iput-wide v4, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->G:D

    iput-wide v4, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->H:D

    new-instance v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v18}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;-><init>(DDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->O:Landroid/graphics/PointF;

    new-instance v1, Lzx;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3, v4}, Lzx;-><init>(Lkip;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->P:Lzx;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->w()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v4}, Landroid/widget/FrameLayout;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$e;

    invoke-direct {v3, v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$e;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;Landroid/os/Looper;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->Q:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$e;

    invoke-static/range {p1 .. p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->t:I

    const/16 v1, 0x8

    new-array v2, v1, [F

    iput-object v2, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->S:[F

    new-array v1, v1, [F

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->T:[F

    return-void
.end method

.method public static final Z(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->u:I

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->a0(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;)V

    return-void
.end method

.method public static final a0(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->u:I

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->Z(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->x:I

    return p0
.end method


# virtual methods
.method public final A(FF)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->d:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public B(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final C(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final D(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final E(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->d:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final F(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public G()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->D:Z

    return v0
.end method

.method public final H(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->k:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->n(FFFF)F

    move-result p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->z:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->t:I

    int-to-float v2, v2

    cmpg-float p1, p1, v2

    if-gez p1, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->A:I

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final I()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getBorderPoints()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getScale()F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getMaxScale()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getMaxScale()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->J(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getScale()F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getMinScale()F

    move-result v1

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->G:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getMinScale()F

    move-result v2

    float-to-double v2, v2

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getMinScale()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->J(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final J(F)V
    .locals 6

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getSrcCenter()Landroid/graphics/PointF;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->p:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->o:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v3, v2, v5, v4}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->o(FFFF)F

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->w:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v1

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->w:Landroid/graphics/PointF;

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->e(Landroid/graphics/Matrix;Landroid/graphics/PointF;F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->w:Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->d(Landroid/graphics/Matrix;FFF)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->l:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getBorderPoints()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getScale()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->g(D)V

    return-void
.end method

.method public abstract K()V
.end method

.method public L(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "operateValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract M()V
.end method

.method public abstract N(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;)V
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract O(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;)V
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract P(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;)V
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract Q(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;)V
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract R(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;)V
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract S()V
.end method

.method public final T(Landroid/view/MotionEvent;)V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;->NONE:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getCenterPoint()Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->h:Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->w:Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {p0, v1, v2, v4, v5}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->n(FFFF)F

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->i:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->o(FFFF)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->j:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->E:D

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->a()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->F:D

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->m:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;->TWO_POINTER_OPERATION:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    :cond_0
    return-void
.end method

.method public abstract U(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;)V
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract V(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;)V
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final W(Landroid/view/MotionEvent;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->M:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v1, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->k:Landroid/graphics/PointF;

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->G:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getMinScale()F

    move-result p1

    float-to-double v3, p1

    cmpg-double p1, v1, v3

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->I:Z

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->G:D

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->H:D

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->Q:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$e;

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->x:I

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->d:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->k:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;->SCALE_ROTATE:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;->DRAG:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    :goto_1
    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;->SCALE_ROTATE:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getCenterPoint()Landroid/graphics/PointF;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->h:Landroid/graphics/PointF;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->r:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->n(FFFF)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->i:F

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->h:Landroid/graphics/PointF;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->k:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->o(FFFF)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->j:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->E:D

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->a()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->F:D

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->h:Landroid/graphics/PointF;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->w:Landroid/graphics/PointF;

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->m:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->l:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;->DRAG:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    if-ne p1, v0, :cond_3

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->u:I

    if-nez p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->z:J

    :cond_3
    return-void
.end method

.method public final X(Landroid/view/MotionEvent;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x5
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->G()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->d0(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->c0(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->J:F

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->K:F

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->p(FFFF)Landroid/graphics/PointF;

    move-result-object p1

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->q(Landroid/graphics/PointF;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->h()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->f()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Y(Landroid/view/MotionEvent;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->k:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->n(FFFF)F

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->t:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    const-wide/16 v0, 0x1f4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gez p1, :cond_1

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->u:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->u:I

    const/4 v4, 0x2

    if-ne p1, v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->z:J

    sub-long/2addr v4, v6

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->A:I

    int-to-long v6, p1

    cmp-long p1, v4, v6

    if-gez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;->CLICK:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    iput v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->u:I

    goto :goto_1

    :cond_0
    iput v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->u:I

    new-instance p1, Lgm;

    invoke-direct {p1, p0}, Lgm;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;)V

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->k:Landroid/graphics/PointF;

    iget v4, p1, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    if-eqz v4, :cond_4

    iget p1, p1, Landroid/graphics/PointF;->y:F

    cmpg-float p1, p1, v5

    if-nez p1, :cond_3

    move v2, v3

    :cond_3
    if-eqz v2, :cond_4

    iput v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->u:I

    new-instance p1, Lfm;

    invoke-direct {p1, p0}, Lfm;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;)V

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final b0(F)V
    .locals 12

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->j:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x42b40000    # 90.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->j:F

    sub-float v0, p1, v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->j:F

    sub-float v1, p1, v0

    sub-float v2, p1, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v1, v2

    const/16 v2, 0x168

    int-to-float v2, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    sub-float/2addr v0, p1

    :goto_0
    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->E:D

    float-to-double v3, v0

    add-double/2addr v1, v3

    iput-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->E:D

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->j:F

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->P:Lzx;

    iget-wide v4, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->F:D

    add-double/2addr v4, v1

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lzx;->i(Lzx;DDJILjava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->f(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->n:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->w:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->a()D

    move-result-wide v2

    double-to-float v2, v2

    float-to-double v2, v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->F:D

    sub-double/2addr v2, v4

    double-to-float v2, v2

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->d(Landroid/graphics/Matrix;FFF)V

    return-void
.end method

.method public final c0(Landroid/view/MotionEvent;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->w:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->n(FFFF)F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->B:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->w:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->n(FFFF)F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->w:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v2, v1, v3, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->o(FFFF)F

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->n:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->m:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->H:D

    float-to-double v3, v0

    mul-double/2addr v1, v3

    iget v5, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->i:F

    float-to-double v6, v5

    div-double/2addr v1, v6

    iput-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->G:D

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->I:Z

    if-eqz v1, :cond_1

    div-float/2addr v0, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getMinScale()F

    move-result v1

    float-to-double v1, v1

    iget-wide v5, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->H:D

    div-double/2addr v1, v5

    double-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_0

    :cond_1
    div-float/2addr v0, v5

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->n:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->w:Landroid/graphics/PointF;

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->e(Landroid/graphics/Matrix;Landroid/graphics/PointF;F)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->H:D

    mul-double/2addr v0, v3

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->i:F

    float-to-double v2, v2

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->G:D

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->b0(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->l:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->n:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->I()V

    return-void
.end method

.method public d(Landroid/graphics/Matrix;FFF)V
    .locals 1
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p4, p2, p3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    return-void
.end method

.method public final d0(Landroid/view/MotionEvent;)V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {p0, v1, v2, v4, v5}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->o(FFFF)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v2, v0, v4, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->n(FFFF)F

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->n:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-wide v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->H:D

    float-to-double v4, p1

    mul-double/2addr v2, v4

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->i:F

    float-to-double v4, v0

    div-double/2addr v2, v4

    iput-wide v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->G:D

    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->I:Z

    if-eqz v2, :cond_0

    div-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getMinScale()F

    move-result v0

    float-to-double v2, v0

    iget-wide v4, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->H:D

    div-double/2addr v2, v4

    double-to-float v0, v2

    :cond_0
    div-float/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->n:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->w:Landroid/graphics/PointF;

    invoke-virtual {p0, v0, v2, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->e(Landroid/graphics/Matrix;Landroid/graphics/PointF;F)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->b0(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->l:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->n:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->I()V

    return-void
.end method

.method public e(Landroid/graphics/Matrix;Landroid/graphics/PointF;F)V
    .locals 1
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerPoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p3, p3, v0, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    return-void
.end method

.method public final f()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getBorderPoints()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getCenterPoint()Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->h:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->h:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    div-int/lit8 v5, v1, 0x2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    div-int/lit8 v6, v1, 0x2

    sget-object v1, Lb37;->a:Lb37;

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->J:F

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->y:I

    invoke-virtual {v1, v2, v3, v5, v4}, Lb37;->b(FFII)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->f:Lvc5;

    invoke-virtual {v2, v3}, Lvc5;->a(Z)V

    int-to-float v2, v5

    iput v2, v0, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->f:Lvc5;

    invoke-virtual {v2, v4}, Lvc5;->a(Z)V

    :goto_0
    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->K:F

    iget v7, v0, Landroid/graphics/PointF;->y:F

    iget v8, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->y:I

    invoke-virtual {v1, v2, v7, v6, v8}, Lb37;->a(FFII)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->g:Lvc5;

    invoke-virtual {v1, v3}, Lvc5;->a(Z)V

    int-to-float v1, v6

    iput v1, v0, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->g:Lvc5;

    invoke-virtual {v1, v4}, Lvc5;->a(Z)V

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->g:Lvc5;

    invoke-virtual {v1}, Lvc5;->b()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->f:Lvc5;

    invoke-virtual {v1}, Lvc5;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->g(Landroid/graphics/PointF;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getBorderPoints()V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->h:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/16 v3, 0x64

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-double v7, v2

    invoke-virtual {v1, v7, v8}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->d(D)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->h:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    mul-float/2addr v2, v3

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->e(D)V

    :cond_3
    iget v1, v0, Landroid/graphics/PointF;->x:F

    iput v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->J:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->K:F

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->P:Lzx;

    float-to-int v3, v1

    float-to-int v4, v0

    iget v7, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->y:I

    const-wide/16 v8, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lzx;->g(Lzx;IIIIIJILjava/lang/Object;)V

    return-void
.end method

.method public final g(Landroid/graphics/PointF;)V
    .locals 5

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getSrcCenter()Landroid/graphics/PointF;

    move-result-object v1

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget v3, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    iget v3, p1, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getScale()F

    move-result v1

    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->e(Landroid/graphics/Matrix;Landroid/graphics/PointF;F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->p:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->o:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v2, v1, v4, v3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->o(FFFF)F

    move-result v1

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->d(Landroid/graphics/Matrix;FFF)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->l:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final getBorderPoints()V
    .locals 11

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->S:[F

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    aput v3, v2, v0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->S:[F

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x1

    aput v3, v2, v4

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->S:[F

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    const/4 v5, 0x2

    aput v3, v2, v5

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->S:[F

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    const/4 v6, 0x3

    aput v3, v2, v6

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->S:[F

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    const/4 v7, 0x4

    aput v3, v2, v7

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->S:[F

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v3

    int-to-float v3, v3

    const/4 v8, 0x5

    aput v3, v2, v8

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->S:[F

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    const/4 v9, 0x6

    aput v3, v2, v9

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->S:[F

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v1, v1

    const/4 v3, 0x7

    aput v1, v2, v3

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->l:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->T:[F

    iget-object v10, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->S:[F

    invoke-virtual {v1, v2, v10}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->o:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->T:[F

    aget v0, v2, v0

    aget v2, v2, v4

    invoke-virtual {v1, v0, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->p:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->T:[F

    aget v2, v1, v5

    aget v1, v1, v6

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->q:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->T:[F

    aget v2, v1, v7

    aget v1, v1, v8

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->r:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->T:[F

    aget v2, v1, v9

    aget v1, v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public final getCenterPoint()Landroid/graphics/PointF;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->o:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->r:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v2

    new-instance v2, Landroid/graphics/PointF;

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v1, v3

    div-float/2addr v0, v3

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2
.end method

.method public final getDOWN_CLICK_DELTA()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->A:I

    return v0
.end method

.method public final getHasDraw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->R:Z

    return v0
.end method

.method public final getLeftTop()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->o:Landroid/graphics/PointF;

    return-object v0
.end method

.method public getMaxScale()F
    .locals 1

    const/high16 v0, 0x42480000    # 50.0f

    return v0
.end method

.method public getMinScale()F
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->C:F

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final getOperateValue()Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    return-object v0
.end method

.method public final getOperationValue()Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getCenterPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-double v2, v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->d(D)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    float-to-double v2, v0

    mul-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->e(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getScale()F

    move-result v1

    float-to-double v1, v1

    mul-double/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->g(D)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->G:D

    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getMaxScale()F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v2, v4

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    cmpl-double v5, v0, v2

    if-lez v5, :cond_1

    move-wide v0, v2

    :cond_1
    invoke-virtual {v4, v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->c(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    return-object v0
.end method

.method public final getRealScale()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->G:D

    return-wide v0
.end method

.method public final getRightBottom()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->r:Landroid/graphics/PointF;

    return-object v0
.end method

.method public getScale()F
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getCenterPoint()Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->h:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->r:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v0, v3, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->n(FFFF)F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getSrcCenter()Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0, v2, v1, v4, v3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->n(FFFF)F

    move-result v1

    div-float/2addr v0, v1

    return v0
.end method

.method public final getSrcCenter()Landroid/graphics/PointF;
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v3, v0

    int-to-float v0, v3

    div-float/2addr v0, v2

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2
.end method

.method public final getTouchSlop()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->t:I

    return v0
.end method

.method public final h()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->a()D

    move-result-wide v0

    const/16 v2, 0x5a

    int-to-double v2, v2

    rem-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getBorderPoints()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getCenterPoint()Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->h:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->h:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->O:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v6

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v7

    int-to-float v7, v7

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->O:Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v8

    div-float/2addr v7, v6

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->a()D

    move-result-wide v8

    const/16 v10, 0xb4

    int-to-double v10, v10

    rem-double/2addr v8, v10

    cmpg-double v2, v8, v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->p:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->o:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->q:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->o:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->q:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->o:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->p:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->o:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    :goto_2
    iget v3, v0, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, v6

    sub-float/2addr v3, v1

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->y:I

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_4

    add-float v3, v1, v5

    iput v3, v0, Landroid/graphics/PointF;->x:F

    :cond_4
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->O:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v5

    iget v4, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->y:I

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_5

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->O:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v3

    sub-float/2addr v5, v1

    iput v5, v0, Landroid/graphics/PointF;->x:F

    :cond_5
    iget v1, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v2, v6

    sub-float/2addr v1, v2

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->y:I

    int-to-float v3, v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_6

    add-float v1, v2, v7

    iput v1, v0, Landroid/graphics/PointF;->y:F

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->O:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v7

    iget v3, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->y:I

    int-to-float v3, v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->O:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v1

    sub-float/2addr v7, v2

    iput v7, v0, Landroid/graphics/PointF;->y:F

    :cond_7
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->g(Landroid/graphics/PointF;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getBorderPoints()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->h:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/16 v2, 0x64

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-double v3, v1

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->d(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->h:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->e(D)V

    return-void
.end method

.method public i()Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->subtitle_operate_bg:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method public abstract j()Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract k()Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public l()Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_operate_rotate:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method public abstract m()Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final n(FFFF)F
    .locals 2

    sub-float/2addr p1, p3

    float-to-double v0, p1

    sub-float/2addr p2, p4

    float-to-double p1, p2

    mul-double/2addr v0, v0

    mul-double/2addr p1, p1

    add-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public final o(FFFF)F
    .locals 2

    sub-float/2addr p1, p3

    float-to-double v0, p1

    sub-float/2addr p2, p4

    float-to-double p1, p2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->k()Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->j()Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->m()Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->R:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBottom()I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->r(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->r:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->q:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v0, v3, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->o(FFFF)F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getBorderPoints()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->s(Landroid/graphics/Canvas;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    if-eqz v6, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->o:Landroid/graphics/PointF;

    iget v7, v1, Landroid/graphics/PointF;->x:F

    iget v8, v1, Landroid/graphics/PointF;->y:F

    move-object v4, p0

    move-object v5, p1

    move v9, v0

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->t(Landroid/graphics/Canvas;Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;FFF)V

    :cond_0
    iget-object v6, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->q:Landroid/graphics/PointF;

    iget v7, v1, Landroid/graphics/PointF;->x:F

    iget v8, v1, Landroid/graphics/PointF;->y:F

    move-object v4, p0

    move-object v5, p1

    move v9, v0

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->t(Landroid/graphics/Canvas;Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;FFF)V

    :cond_1
    iget-object v6, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->p:Landroid/graphics/PointF;

    iget v7, v1, Landroid/graphics/PointF;->x:F

    iget v8, v1, Landroid/graphics/PointF;->y:F

    move-object v4, p0

    move-object v5, p1

    move v9, v0

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->t(Landroid/graphics/Canvas;Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;FFF)V

    :cond_2
    iget-object v6, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->d:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->r:Landroid/graphics/PointF;

    iget v7, v1, Landroid/graphics/PointF;->x:F

    iget v8, v1, Landroid/graphics/PointF;->y:F

    move-object v4, p0

    move-object v5, p1

    move v9, v0

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->t(Landroid/graphics/Canvas;Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;FFF)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->l:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->N:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$c;

    if-eqz p1, :cond_5

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$c;->onDraw()V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->N:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$c;

    :cond_5
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/16 v4, 0x64

    if-eq v0, v1, :cond_5

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    const/4 p1, 0x6

    if-eq v0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;->NONE:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getScale()F

    move-result v0

    float-to-double v2, v0

    int-to-double v4, v4

    mul-double/2addr v2, v4

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->g(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->V(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->T(Landroid/view/MotionEvent;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->M()V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->X(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v2, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->b(FF)Z

    move-result p1

    if-nez p1, :cond_f

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->S()V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->H(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->B(Landroid/view/MotionEvent;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->Y(Landroid/view/MotionEvent;)V

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {v0, v6, v7}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->U(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {v0, v6, v7}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->R(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {v0, v6, v7}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->Q(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;)V

    goto :goto_0

    :cond_9
    move v5, v1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    sget-object v6, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-eq v0, v1, :cond_c

    if-eq v0, v3, :cond_c

    if-eq v0, v2, :cond_b

    const/4 p1, 0x4

    if-eq v0, p1, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getScale()F

    move-result v0

    float-to-double v2, v0

    int-to-double v4, v4

    mul-double/2addr v2, v4

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->g(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->V(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;)V

    goto/16 :goto_1

    :cond_b
    if-eqz v5, :cond_f

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->e:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->y(FF)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->P(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;)V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getCenterPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v3, v6

    int-to-float v4, v4

    mul-float/2addr v3, v4

    float-to-double v6, v3

    invoke-virtual {v2, v6, v7}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->d(D)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    mul-float/2addr v0, v4

    float-to-double v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->e(D)V

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;->NONE:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    if-eqz v5, :cond_d

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->N(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;)V

    :cond_d
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->e:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->y(FF)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;)V

    goto :goto_1

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->K()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->x()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->W(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->A(FF)Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->O(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;)V

    :cond_f
    :goto_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return v1
.end method

.method public final p(FFFF)Landroid/graphics/PointF;
    .locals 15

    move-object v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    mul-int/2addr v3, v4

    int-to-double v3, v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v5

    int-to-double v5, v5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v5, v7

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const/4 v5, 0x2

    int-to-double v6, v5

    div-double/2addr v3, v6

    const/4 v8, 0x0

    invoke-virtual {p0, v8}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    iget-object v9, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->b()D

    move-result-wide v9

    const/16 v11, 0x64

    int-to-double v11, v11

    div-double/2addr v9, v11

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-double v11, v11

    mul-double/2addr v11, v9

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-double v13, v8

    mul-double/2addr v13, v9

    mul-double/2addr v11, v11

    mul-double/2addr v13, v13

    add-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    div-double/2addr v8, v6

    add-double/2addr v3, v8

    double-to-float v3, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getCenterPoint()Landroid/graphics/PointF;

    move-result-object v4

    iget v6, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v1

    sub-float v6, v6, p3

    iget v7, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v2

    sub-float v7, v7, p4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v9

    invoke-virtual {p0, v6, v7, v8, v10}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->n(FFFF)F

    move-result v8

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    cmpl-float v1, v8, v3

    if-lez v1, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    div-int/2addr v1, v5

    int-to-float v1, v1

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    div-int/2addr v2, v5

    int-to-float v2, v2

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    neg-float v3, v1

    cmpg-float v5, v6, v3

    if-gez v5, :cond_0

    add-float v3, v3, p3

    iget v1, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v1

    iput v3, v9, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    cmpl-float v3, v6, v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    add-float v1, v1, p3

    iget v3, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    iput v1, v9, Landroid/graphics/PointF;->x:F

    :cond_1
    :goto_0
    neg-float v1, v2

    cmpg-float v3, v7, v1

    if-gez v3, :cond_2

    add-float v1, v1, p4

    iget v2, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    iput v1, v9, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v2

    cmpl-float v1, v7, v1

    if-lez v1, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v2, v1

    add-float v2, v2, p4

    iget v1, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v1

    iput v2, v9, Landroid/graphics/PointF;->y:F

    :cond_3
    :goto_1
    return-object v9
.end method

.method public final q(Landroid/graphics/PointF;)V
    .locals 3

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->k:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->n:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->m:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->n:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->l:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->n:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final r(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;->DRAG:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    if-eq v0, v1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->g:Lvc5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lvc5;->a(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->f:Lvc5;

    invoke-virtual {p1, v0}, Lvc5;->a(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->g:Lvc5;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, p1, v1, v2}, Lvc5;->c(Landroid/graphics/Canvas;FF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->f:Lvc5;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, p1, v1, v2}, Lvc5;->c(Landroid/graphics/Canvas;FF)V

    return-void
.end method

.method public final s(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->e:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->p:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->o:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    sub-float v5, v3, v5

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v2

    iget-object v6, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->r:Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v3

    iget v3, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getCenterPoint()Landroid/graphics/PointF;

    move-result-object v3

    float-to-double v5, v5

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    float-to-double v10, v4

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    add-double/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->i(I)V

    float-to-double v4, v7

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    float-to-double v6, v2

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-int v2, v4

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->g(I)V

    iget v2, v3, Landroid/graphics/PointF;->x:F

    float-to-double v4, v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->e()I

    move-result v2

    int-to-double v6, v2

    div-double/2addr v6, v8

    sub-double/2addr v4, v6

    iget v2, v3, Landroid/graphics/PointF;->y:F

    float-to-double v6, v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->c()I

    move-result v2

    int-to-double v10, v2

    div-double/2addr v10, v8

    sub-double/2addr v6, v10

    iget v2, v3, Landroid/graphics/PointF;->x:F

    float-to-double v10, v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->e()I

    move-result v2

    int-to-double v12, v2

    div-double/2addr v12, v8

    add-double/2addr v10, v12

    iget v2, v3, Landroid/graphics/PointF;->y:F

    float-to-double v12, v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->c()I

    move-result v2

    int-to-double v14, v2

    div-double/2addr v14, v8

    add-double/2addr v12, v14

    new-instance v2, Landroid/graphics/Rect;

    double-to-int v4, v4

    double-to-int v5, v6

    double-to-int v6, v10

    double-to-int v7, v12

    invoke-direct {v2, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->f(Landroid/graphics/Rect;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->r:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v5, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->q:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v4, v2, v6, v5}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->o(FFFF)F

    move-result v2

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v4, v5, v3, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->d(Landroid/graphics/Matrix;FFF)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->h(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    sget-object v3, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;->HIDE:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    if-eq v2, v3, :cond_0

    iget-boolean v2, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->v:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->M:Z

    if-eqz v2, :cond_0

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->a(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public setClipChildPadding(Z)V
    .locals 0

    return-void
.end method

.method public final setHasDraw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->R:Z

    return-void
.end method

.method public final setLeftBottomBtnDrawable(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final setLeftTop(Landroid/graphics/PointF;)V
    .locals 1
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->o:Landroid/graphics/PointF;

    return-void
.end method

.method public final setLeftTopBtnDrawable(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final setOperateValue(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    return-void
.end method

.method public final setOperationValue(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "operateValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    return-void
.end method

.method public final setPosition(Landroid/graphics/PointF;)V
    .locals 5
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "point"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float/2addr v1, v3

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v4

    sub-float/2addr p1, v2

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iget p1, v0, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->k:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->l:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final setPreviewSize(Landroid/graphics/PointF;)V
    .locals 1
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->O:Landroid/graphics/PointF;

    return-void
.end method

.method public final setRealScale(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->G:D

    return-void
.end method

.method public final setRightBottom(Landroid/graphics/PointF;)V
    .locals 1
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->r:Landroid/graphics/PointF;

    return-void
.end method

.method public final setRotate(F)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->l:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->w:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, v2, v1, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->d(Landroid/graphics/Matrix;FFF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->L:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$a;->f(D)V

    return-void
.end method

.method public final setScale(F)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->l:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->w:Landroid/graphics/PointF;

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->e(Landroid/graphics/Matrix;Landroid/graphics/PointF;F)V

    return-void
.end method

.method public final setTouchSlop(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->t:I

    return-void
.end method

.method public setTwoPointerEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->D:Z

    return-void
.end method

.method public final setUpdateOnceOnDrawListener(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$c;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->N:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$c;

    return-void
.end method

.method public final setrightTopBtnDrawable(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final t(Landroid/graphics/Canvas;Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;FFF)V
    .locals 4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->d()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->d()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->e()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->c()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p0, v0, v1, v3, p5}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->d(Landroid/graphics/Matrix;FFF)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->d()Landroid/graphics/Matrix;

    move-result-object p5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->e()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr p3, v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->c()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr p4, v0

    invoke-virtual {p5, p3, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    sget-object p4, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;->HIDE:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    if-eq p3, p4, :cond_1

    iget-boolean p3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->M:Z

    if-eqz p3, :cond_1

    iget-boolean p3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->v:Z

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->v:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;->a(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 3

    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    iget v2, p3, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, p1

    mul-float/2addr v0, v2

    iget p3, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr p3, v1

    iget p2, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, p1

    mul-float/2addr p3, p2

    sub-float/2addr v0, p3

    return v0
.end method

.method public final v()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;->HIDE:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$Operation;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->u:I

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->M:Z

    return-void
.end method

.method public final w()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->k()Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->j()Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->m()Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->l()Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->d:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->i()Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->e:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView$b;

    return-void
.end method

.method public final x()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getBorderPoints()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->getCenterPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iput v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->J:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->K:F

    return-void
.end method

.method public final y(FF)Z
    .locals 3

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->q:Landroid/graphics/PointF;

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->o:Landroid/graphics/PointF;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->p:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->r:Landroid/graphics/PointF;

    invoke-virtual {p0, p2, v1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p2

    mul-float/2addr p1, p2

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->o:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->p:Landroid/graphics/PointF;

    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->r:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->q:Landroid/graphics/PointF;

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    mul-float/2addr p1, v0

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final z(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->C(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->D(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->E(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->F(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
