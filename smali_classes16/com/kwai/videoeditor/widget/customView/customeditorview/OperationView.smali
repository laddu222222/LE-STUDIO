.class public Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$a;,
        Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$b;,
        Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;,
        Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;,
        Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$d;,
        Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$e;,
        Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$f;
    }
.end annotation


# instance fields
.field public final A:I

.field public final B:J

.field public final C:I

.field public D:J

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:F

.field public I:F

.field public J:F

.field public K:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final L:Lzx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public M:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final N:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lvc5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lvc5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:F

.field public i:F

.field public j:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Landroid/graphics/Matrix;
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

.field public n:Landroid/graphics/PointF;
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

.field public r:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:I

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lvc5;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lvc5;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->e:Lvc5;

    new-instance p1, Lvc5;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lvc5;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->f:Lvc5;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->g:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->j:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->k:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->l:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->m:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->n:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->o:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->p:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->q:Landroid/graphics/PointF;

    sget-object p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->DRAG:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->r:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->z:Landroid/graphics/PointF;

    const/16 p1, 0x64

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->A:I

    const-wide/16 v1, 0x7d0

    iput-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->B:J

    const/high16 p1, 0x40400000    # 3.0f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->C:I

    const/16 p1, 0x12c

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->E:I

    const/16 p1, 0xa

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->F:I

    const/4 p1, 0x5

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->G:I

    const/high16 p1, 0x40a00000    # 5.0f

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->H:F

    new-instance p1, Lzx;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, v1}, Lzx;-><init>(Lkip;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->L:Lzx;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->M:Landroid/graphics/PointF;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$g;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$g;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->N:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$g;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->r()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->A()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    new-instance p1, Lvc5;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lvc5;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->e:Lvc5;

    new-instance p1, Lvc5;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lvc5;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->f:Lvc5;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->g:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->j:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->k:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->l:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->m:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->n:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->o:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->p:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->q:Landroid/graphics/PointF;

    sget-object p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->DRAG:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->r:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->z:Landroid/graphics/PointF;

    const/16 p1, 0x64

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->A:I

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->B:J

    const/high16 p1, 0x40400000    # 3.0f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->C:I

    const/16 p1, 0x12c

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->E:I

    const/16 p1, 0xa

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->F:I

    const/4 p1, 0x5

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->G:I

    const/high16 p1, 0x40a00000    # 5.0f

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->H:F

    new-instance p1, Lzx;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2, v0}, Lzx;-><init>(Lkip;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->L:Lzx;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->M:Landroid/graphics/PointF;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$g;

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$g;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->N:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$g;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->r()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->A:I

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->y:Z

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->HIDE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->r:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    return-void
.end method

.method public final B()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->x:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-direct {v0, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->l(Landroid/graphics/PointF;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->x:Z

    :cond_0
    return-void
.end method

.method public final C(Landroid/view/MotionEvent;)V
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

    invoke-virtual {p0, v1, v2, v4, v5}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->j(FFFF)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v2, v0, v4, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->h(FFFF)F

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->m:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->m:Landroid/graphics/Matrix;

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->h:F

    div-float v3, p1, v2

    div-float/2addr p1, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->z:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v3, p1, v4, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->m:Landroid/graphics/Matrix;

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->i:F

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->z:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->k:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->m:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->d()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->t()V

    return-void
.end method

.method public b(Landroid/graphics/Matrix;FFF)V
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

.method public final c(F)F
    .locals 5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->G:I

    int-to-float v2, v1

    cmpg-float v2, v0, v2

    const/4 v3, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    if-gez v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    rsub-int/lit8 v2, v1, 0x5a

    int-to-float v2, v2

    cmpl-float v2, v0, v2

    if-lez v2, :cond_1

    add-int/lit8 v2, v1, 0x5a

    int-to-float v2, v2

    cmpg-float v2, v0, v2

    if-gez v2, :cond_1

    const/high16 v0, 0x42b40000    # 90.0f

    goto :goto_0

    :cond_1
    rsub-int v1, v1, 0xb4

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    const/high16 v0, 0x43340000    # 180.0f

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    cmpg-float v1, v0, v4

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    cmpg-float p1, p1, v3

    if-gez p1, :cond_5

    int-to-float p1, v2

    sub-float/2addr p1, v0

    goto :goto_2

    :cond_5
    move p1, v0

    :goto_2
    return p1
.end method

.method public final d()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getBorderPoints()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->o:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->n:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v0, v3, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->j(FFFF)F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->L:Lzx;

    float-to-double v2, v0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lzx;->i(Lzx;DDJILjava/lang/Object;)D

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->c(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getSrcCenter()Landroid/graphics/PointF;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->z:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v2

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getScale()F

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->z:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v2, v4, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->z:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v3, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->k:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getBorderPoints()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$d;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getScale()F

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getRotate()F

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$d;->d(FF)V

    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->b(FF)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->b(FF)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->b(FF)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->d:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final e()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getBorderPoints()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->i()Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->g:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->g:Landroid/graphics/PointF;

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

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->I:F

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->C:I

    invoke-virtual {v1, v2, v3, v5, v4}, Lb37;->b(FFII)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->e:Lvc5;

    invoke-virtual {v2, v3}, Lvc5;->a(Z)V

    int-to-float v2, v5

    iput v2, v0, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->e:Lvc5;

    invoke-virtual {v2, v4}, Lvc5;->a(Z)V

    :goto_0
    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->J:F

    iget v7, v0, Landroid/graphics/PointF;->y:F

    iget v8, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->C:I

    invoke-virtual {v1, v2, v7, v6, v8}, Lb37;->a(FFII)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->f:Lvc5;

    invoke-virtual {v1, v3}, Lvc5;->a(Z)V

    int-to-float v1, v6

    iput v1, v0, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->f:Lvc5;

    invoke-virtual {v1, v4}, Lvc5;->a(Z)V

    :goto_1
    iget v1, v0, Landroid/graphics/PointF;->x:F

    iput v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->I:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iput v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->J:F

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->L:Lzx;

    float-to-int v1, v1

    float-to-int v4, v2

    iget v7, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->C:I

    const-wide/16 v8, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    move-object v2, v3

    move v3, v1

    invoke-static/range {v2 .. v11}, Lzx;->g(Lzx;IIIIIJILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->f:Lvc5;

    invoke-virtual {v1}, Lvc5;->b()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->e:Lvc5;

    invoke-virtual {v1}, Lvc5;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->f(Landroid/graphics/PointF;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getBorderPoints()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$d;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->i()Landroid/graphics/PointF;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$d;->b(Landroid/graphics/PointF;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getRotate()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->g(F)V

    return-void
.end method

.method public final f(Landroid/graphics/PointF;)V
    .locals 5

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getSrcCenter()Landroid/graphics/PointF;

    move-result-object v1

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget v3, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    iget v3, p1, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getScale()F

    move-result v1

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget v3, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->o:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->n:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v2, v1, v4, v3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->j(FFFF)F

    move-result v1

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2, p1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->k:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final g(F)V
    .locals 8

    const/16 v0, 0x5a

    int-to-float v0, v0

    rem-float v0, p1, v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getBorderPoints()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->i()Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->g:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->g:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->M:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->M:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v7

    div-float/2addr v6, v5

    const/16 v7, 0xb4

    int-to-float v7, v7

    rem-float/2addr p1, v7

    cmpg-float p1, p1, v1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->o:Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->n:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->p:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->n:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->p:Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->n:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->o:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->n:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    :goto_2
    iget v2, v0, Landroid/graphics/PointF;->x:F

    div-float/2addr p1, v5

    sub-float/2addr v2, p1

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->C:I

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_4

    add-float v2, p1, v4

    iput v2, v0, Landroid/graphics/PointF;->x:F

    :cond_4
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->M:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v4

    iget v3, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->C:I

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->M:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v2

    sub-float/2addr v4, p1

    iput v4, v0, Landroid/graphics/PointF;->x:F

    :cond_5
    iget p1, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v5

    sub-float/2addr p1, v1

    sub-float/2addr p1, v6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->C:I

    int-to-float v2, v2

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_6

    add-float p1, v1, v6

    iput p1, v0, Landroid/graphics/PointF;->y:F

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->M:Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    add-float/2addr p1, v6

    iget v2, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v2

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->C:I

    int-to-float v2, v2

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->M:Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    add-float/2addr v6, p1

    sub-float/2addr v6, v1

    iput v6, v0, Landroid/graphics/PointF;->y:F

    :cond_7
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->f(Landroid/graphics/PointF;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getBorderPoints()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$d;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->i()Landroid/graphics/PointF;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$d;->b(Landroid/graphics/PointF;)V

    :cond_8
    return-void
.end method

.method public final getBorderPoints()V
    .locals 11

    const/16 v0, 0x8

    new-array v1, v0, [F

    new-array v0, v0, [F

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    aput v3, v1, v2

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x1

    aput v3, v1, v4

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    const/4 v5, 0x2

    aput v3, v1, v5

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    const/4 v6, 0x3

    aput v3, v1, v6

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    const/4 v7, 0x4

    aput v3, v1, v7

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    int-to-float v3, v3

    const/4 v8, 0x5

    aput v3, v1, v8

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    const/4 v9, 0x6

    aput v3, v1, v9

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    int-to-float v3, v3

    const/4 v10, 0x7

    aput v3, v1, v10

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->k:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->n:Landroid/graphics/PointF;

    aget v2, v0, v2

    aget v3, v0, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->o:Landroid/graphics/PointF;

    aget v2, v0, v5

    aget v3, v0, v6

    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->p:Landroid/graphics/PointF;

    aget v2, v0, v7

    aget v3, v0, v8

    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->q:Landroid/graphics/PointF;

    aget v2, v0, v9

    aget v0, v0, v10

    invoke-virtual {v1, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public final getCenter()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->i()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final getRotate()F
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->i()Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->g:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->q:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v0, v3, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->j(FFFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getSrcRotation()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_1
    sub-float/2addr v0, v1

    return v0
.end method

.method public final getScale()F
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->i()Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->g:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->q:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v0, v3, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->h(FFFF)F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getSrcCenter()Landroid/graphics/PointF;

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

    invoke-virtual {p0, v2, v1, v4, v3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->h(FFFF)F

    move-result v1

    div-float/2addr v0, v1

    return v0
.end method

.method public final getSrcCenter()Landroid/graphics/PointF;
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v3, v0

    int-to-float v0, v3

    div-float/2addr v0, v2

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2
.end method

.method public final getSrcRotation()F
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->i()Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->g:Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->g:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v2

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->g:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->j(FFFF)F

    move-result v0

    return v0
.end method

.method public final h(FFFF)F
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

.method public final i()Landroid/graphics/PointF;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->n:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->q:Landroid/graphics/PointF;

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

.method public final j(FFFF)F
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

.method public final k(Landroid/graphics/PointF;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->m:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->j:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->m:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->k:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->m:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final l(Landroid/graphics/PointF;)V
    .locals 5
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "point"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->y()V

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

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->k(Landroid/graphics/PointF;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->q()V

    return-void
.end method

.method public final m(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->r:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->DRAG:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    if-eq v0, v1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->f:Lvc5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lvc5;->a(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->e:Lvc5;

    invoke-virtual {p1, v0}, Lvc5;->a(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->f:Lvc5;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, p1, v1, v2}, Lvc5;->c(Landroid/graphics/Canvas;FF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->e:Lvc5;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, p1, v1, v2}, Lvc5;->c(Landroid/graphics/Canvas;FF)V

    return-void
.end method

.method public final n(Landroid/graphics/Canvas;)V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->o:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->n:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float v4, v2, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v1

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->q:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v2

    iget v2, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    float-to-double v4, v4

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    float-to-double v2, v3

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->i(I)V

    float-to-double v2, v6

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    float-to-double v4, v1

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->g(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getCenter()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->x:F

    float-to-double v1, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->e()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v3, v7

    sub-double/2addr v1, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getCenter()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    float-to-double v3, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->c()I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v5, v7

    sub-double/2addr v3, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getCenter()Landroid/graphics/PointF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/PointF;->x:F

    float-to-double v5, v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->e()I

    move-result v9

    int-to-double v9, v9

    div-double/2addr v9, v7

    add-double/2addr v5, v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getCenter()Landroid/graphics/PointF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/PointF;->y:F

    float-to-double v9, v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->c()I

    move-result v11

    int-to-double v11, v11

    div-double/2addr v11, v7

    add-double/2addr v9, v11

    new-instance v7, Landroid/graphics/Rect;

    double-to-int v1, v1

    double-to-int v2, v3

    double-to-int v3, v5

    double-to-int v4, v9

    invoke-direct {v7, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->f(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->q:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->p:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v2, v1, v4, v3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->j(FFFF)F

    move-result v1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getCenter()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getCenter()Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v2, v3, v4, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->b(Landroid/graphics/Matrix;FFF)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->h(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->r:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    sget-object v2, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->HIDE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    if-eq v1, v2, :cond_0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->y:Z

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->a(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;FFF)V
    .locals 4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->d()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->d()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->e()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->c()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {v0, p5, v1, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->d()Landroid/graphics/Matrix;

    move-result-object p5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->e()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr p3, v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->c()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr p4, v0

    invoke-virtual {p5, p3, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->r:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    sget-object p4, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->HIDE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    if-eq p3, p4, :cond_1

    iget-boolean p3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->y:Z

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->y:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->a(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_0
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

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->B()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->m(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->n(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->q:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->p:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v0, v3, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->j(FFFF)F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getBorderPoints()V

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->q:Landroid/graphics/PointF;

    iget v7, v1, Landroid/graphics/PointF;->x:F

    iget v8, v1, Landroid/graphics/PointF;->y:F

    move-object v4, p0

    move-object v5, p1

    move v9, v0

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->o(Landroid/graphics/Canvas;Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;FFF)V

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->n:Landroid/graphics/PointF;

    iget v7, v1, Landroid/graphics/PointF;->x:F

    iget v8, v1, Landroid/graphics/PointF;->y:F

    move-object v4, p0

    move-object v5, p1

    move v9, v0

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->o(Landroid/graphics/Canvas;Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;FFF)V

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->d:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;

    if-nez v6, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->o:Landroid/graphics/PointF;

    iget v7, v1, Landroid/graphics/PointF;->x:F

    iget v8, v1, Landroid/graphics/PointF;->y:F

    move-object v4, p0

    move-object v5, p1

    move v9, v0

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->o(Landroid/graphics/Canvas;Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;FFF)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->k:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/widget/FrameLayout;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->u:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$e;

    if-eqz p1, :cond_4

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$e;->onDraw()V

    :cond_3
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->u:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$e;

    :cond_4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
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

    if-eqz v0, :cond_b

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    const/4 p1, 0x6

    if-eq v0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->NONE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->r:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$d;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getScale()F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getRotate()F

    move-result v2

    invoke-interface {p1, v0, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$d;->d(FF)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->q()V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->u(Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->w(Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->x(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->r:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->DRAG:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$d;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->i()Landroid/graphics/PointF;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$d;->b(Landroid/graphics/PointF;)V

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->NONE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->r:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->CLICK:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->t:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$a;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$a;->onClick()V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->SCALE_ROTATE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$d;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getScale()F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getRotate()F

    move-result v2

    invoke-interface {p1, v0, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$d;->d(FF)V

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->REMOVE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->K:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$b;

    if-eqz p1, :cond_a

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$b;->a(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;)V

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->EDIT:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->K:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$b;

    if-eqz p1, :cond_a

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$b;->b(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;)V

    :cond_a
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$d;

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->r:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    invoke-interface {p1, p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$d;->a(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;)V

    goto :goto_1

    :cond_b
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->v(Landroid/view/MotionEvent;)V

    :cond_c
    :goto_1
    return v1
.end method

.method public final p()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->HIDE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->r:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->w:I

    return-void
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->N:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$g;

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->A:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->N:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$g;

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->A:I

    iget-wide v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->B:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final r()V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->scale_and_rotate_bg:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_operate_rotate:I

    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$drawable;->operate_delete:I

    invoke-static {v1, v3, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$drawable;->btn_subtitle_edit:I

    invoke-static {v3, v4, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    new-instance v3, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;

    invoke-direct {v0, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->d:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->v:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    return-void
.end method

.method public final s()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getBorderPoints()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->i()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iput v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->I:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->J:F

    return-void
.end method

.method public final setClickListener(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "clickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->t:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$a;

    return-void
.end method

.method public final setOperateListener(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$b;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->K:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$b;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->M:Landroid/graphics/PointF;

    return-void
.end method

.method public final setTouchListener(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$d;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$d;

    return-void
.end method

.method public final setUpdateOnceOnDrawListener(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$e;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "drawListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->u:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$e;

    return-void
.end method

.method public final t()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getBorderPoints()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getScale()F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->H:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getSrcCenter()Landroid/graphics/PointF;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->o:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->n:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v3, v2, v5, v4}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->j(FFFF)F

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->z:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v1

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->H:F

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->z:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v1, v4, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->z:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->k:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getBorderPoints()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$d;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getScale()F

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->getRotate()F

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$d;->d(FF)V

    :cond_0
    return-void
.end method

.method public final u(Landroid/view/MotionEvent;)V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->NONE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->r:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->i()Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->g:Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->z:Landroid/graphics/PointF;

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

    invoke-virtual {p0, v1, v2, v4, v5}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->h(FFFF)F

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->h:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->j(FFFF)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->i:F

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->l:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->k:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final v(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->j:Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->s()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->N:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$g;

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->A:I

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->j:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->SCALE_ROTATE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->j:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->DRAG:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->j:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->REMOVE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->d:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->j:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->EDIT:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->p()V

    sget-object p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->HIDE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->r:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->SCALE_ROTATE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->i()Landroid/graphics/PointF;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->g:Landroid/graphics/PointF;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->q:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->h(FFFF)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->h:F

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->g:Landroid/graphics/PointF;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->j:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->j(FFFF)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->i:F

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->g:Landroid/graphics/PointF;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->z:Landroid/graphics/PointF;

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->l:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->k:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->r:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->DRAG:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    if-ne p1, v0, :cond_5

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->w:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->D:J

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->s:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$d;

    if-eqz p1, :cond_6

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$d;->c(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;)V

    :cond_6
    return-void
.end method

.method public final w(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$c;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->TWO_POINTER_OPERATION:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->r:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->r:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    sget-object v2, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->C(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->z(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->k(Landroid/graphics/PointF;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->e()V

    :goto_0
    return-void
.end method

.method public final x(Landroid/view/MotionEvent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->j:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->h(FFFF)F

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->r:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->DRAG:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->v:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->w:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->w:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->D:J

    sub-long/2addr v1, v3

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->E:I

    int-to-long v3, p1

    cmp-long p1, v1, v3

    if-gez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->CLICK:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->r:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->w:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->w:I

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->q()V

    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->k:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->j:Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;->NONE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->r:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView$Operation;

    return-void
.end method

.method public final z(Landroid/view/MotionEvent;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->j:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->z:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->h(FFFF)F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->F:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->z:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->h(FFFF)F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->z:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v2, v1, v3, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->j(FFFF)F

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->m:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->l:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->m:Landroid/graphics/Matrix;

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->h:F

    div-float v3, v0, v2

    div-float/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->z:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v0, v4, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->m:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->i:F

    sub-float/2addr p1, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->z:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, p1, v2, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->k:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->m:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->d()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationView;->t()V

    return-void
.end method
