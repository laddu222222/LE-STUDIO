.class public final Lcom/kwai/operationview/view/widget/EditableStickerView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Los5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/view/widget/EditableStickerView$a;
    }
.end annotation


# static fields
.field public static final C:Lcom/kwai/operationview/view/widget/EditableStickerView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Landroid/util/SizeF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public a:Lhp8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:I

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lezg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:F

.field public i:Z

.field public final j:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:I

.field public m:D

.field public n:D

.field public o:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Landroid/graphics/Canvas;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Ljrl;

.field public final s:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:I

.field public y:Lwc9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwc9<",
            "Lrz1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/operationview/view/widget/EditableStickerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/operationview/view/widget/EditableStickerView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/operationview/view/widget/EditableStickerView;->C:Lcom/kwai/operationview/view/widget/EditableStickerView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "EditSticker@"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->hashCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p2, Ljava/util/Stack;

    invoke-direct {p2}, Ljava/util/Stack;-><init>()V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->g:Landroid/graphics/Paint;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->i:Z

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->j:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->k:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->o:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->s:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->t:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->u:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->v:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->w:Landroid/graphics/Paint;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->x:I

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 p1, 0x2

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p1, -0x1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setFlags(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 p1, -0x10000

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->t()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    new-instance p1, Lqs5;

    invoke-direct {p1, p0}, Lqs5;-><init>(Lcom/kwai/operationview/view/widget/EditableStickerView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    new-instance p1, Landroid/util/SizeF;

    const/high16 p2, 0x44870000    # 1080.0f

    invoke-direct {p1, p2, p2}, Landroid/util/SizeF;-><init>(FF)V

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->A:Landroid/util/SizeF;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->B:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/operationview/view/widget/EditableStickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic A(Lcom/kwai/operationview/view/widget/EditableStickerView;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/operationview/view/widget/EditableStickerView;->z(ZZ)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/operationview/view/widget/EditableStickerView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/widget/EditableStickerView;->s(Lcom/kwai/operationview/view/widget/EditableStickerView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/operationview/view/widget/EditableStickerView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->c(Lcom/kwai/operationview/view/widget/EditableStickerView;)V

    return-void
.end method

.method public static final c(Lcom/kwai/operationview/view/widget/EditableStickerView;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->o:Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->o:Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v2

    iput p0, v0, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/operationview/view/widget/EditableStickerView;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->g:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/operationview/view/widget/EditableStickerView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->i:Z

    return-void
.end method

.method public static synthetic getMEditMode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic k(Lcom/kwai/operationview/view/widget/EditableStickerView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/EditableStickerView;->j(Z)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/operationview/view/widget/EditableStickerView;Landroid/graphics/Canvas;Landroid/graphics/PointF;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->j:Landroid/graphics/PointF;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/operationview/view/widget/EditableStickerView;->l(Landroid/graphics/Canvas;Landroid/graphics/PointF;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/operationview/view/widget/EditableStickerView;DILjava/lang/Object;)D
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->getStickerScale()D

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/operationview/view/widget/EditableStickerView;->n(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic q(Lcom/kwai/operationview/view/widget/EditableStickerView;DILjava/lang/Object;)D
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->getStickerScale()D

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/operationview/view/widget/EditableStickerView;->p(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final s(Lcom/kwai/operationview/view/widget/EditableStickerView;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->g:Landroid/graphics/Paint;

    const/16 v1, 0xff

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method


# virtual methods
.method public final B(Landroid/view/MotionEvent;)D
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr v0, p1

    mul-float/2addr v2, v2

    mul-float/2addr v0, v0

    add-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public C(FZZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->getScale()F

    move-result v0

    div-float/2addr p1, v0

    iput p1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->h:F

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->j:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->o:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iput v1, p1, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iput v0, p1, Landroid/graphics/PointF;->y:F

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->r()V

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->i:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :goto_0
    return-void
.end method

.method public final D(Lhp8;)V
    .locals 1
    .param p1    # Lhp8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->a:Lhp8;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final f(Landroid/util/SizeF;)V
    .locals 2
    .param p1    # Landroid/util/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->A:Landroid/util/SizeF;

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->s:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->b:I

    iput-boolean v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->i:Z

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->p:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->p:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final getEraseBitmap()Landroid/graphics/Bitmap;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->p:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v0, v2, :cond_1

    iput-object v1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->p:Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {p0, v2}, Lcom/kwai/operationview/view/widget/EditableStickerView;->h(Landroid/graphics/Bitmap$Config;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->p:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->q:Landroid/graphics/Canvas;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v4, "iterator(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lezg;

    instance-of v5, v4, Lz5j;

    iget-object v6, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->w:Landroid/graphics/Paint;

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    const/16 v5, -0x100

    :goto_2
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->w:Landroid/graphics/Paint;

    invoke-virtual {v4}, Lezg;->b()D

    move-result-wide v6

    double-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v5, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->t:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v4}, Lezg;->a()Landroid/graphics/Path;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->t:Landroid/graphics/Path;

    invoke-virtual {v5, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v5, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->t:Landroid/graphics/Path;

    invoke-virtual {v4, v2, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->t:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->w:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public final getScale()F
    .locals 3

    sget-object v0, Lcom/kwai/operationview/view/widget/EditableStickerView;->C:Lcom/kwai/operationview/view/widget/EditableStickerView$a;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    const-string v2, "getMatrix(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/view/widget/EditableStickerView$a;->a(Landroid/graphics/Matrix;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    return v0
.end method

.method public final getStickerModel()Ljrl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->r:Ljrl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "stickerModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStickerScale()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->y:Lwc9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqu8;->V()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    return-wide v0
.end method

.method public final getTransformMatrix()Landroid/graphics/Matrix;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/operationview/view/widget/EditableStickerView;->a:Lhp8;

    if-eqz v1, :cond_3

    const/16 v2, 0x8

    new-array v6, v2, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v4, v6, v3

    const/4 v5, 0x1

    aput v4, v6, v5

    invoke-interface {v1}, Lo99;->getWidth()F

    move-result v7

    const/4 v8, 0x2

    aput v7, v6, v8

    const/4 v7, 0x3

    aput v4, v6, v7

    invoke-interface {v1}, Lo99;->getWidth()F

    move-result v9

    const/4 v10, 0x4

    aput v9, v6, v10

    invoke-interface {v1}, Lo99;->getHeight()F

    move-result v9

    const/4 v11, 0x5

    aput v9, v6, v11

    const/4 v9, 0x6

    aput v4, v6, v9

    invoke-interface {v1}, Lo99;->getHeight()F

    move-result v12

    const/4 v13, 0x7

    aput v12, v6, v13

    iget-object v12, v0, Lcom/kwai/operationview/view/widget/EditableStickerView;->v:Landroid/graphics/Matrix;

    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    iget-object v12, v0, Lcom/kwai/operationview/view/widget/EditableStickerView;->v:Landroid/graphics/Matrix;

    invoke-interface {v1}, Lo99;->getRotation()F

    move-result v14

    invoke-interface {v1}, Lo99;->getWidth()F

    move-result v15

    const/high16 v16, 0x40000000    # 2.0f

    div-float v15, v15, v16

    invoke-interface {v1}, Lo99;->getHeight()F

    move-result v17

    div-float v13, v17, v16

    invoke-virtual {v12, v14, v15, v13}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    iget-object v12, v0, Lcom/kwai/operationview/view/widget/EditableStickerView;->y:Lwc9;

    if-eqz v12, :cond_2

    invoke-interface {v12}, Lqu8;->O3()Lkotlin/Pair;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v13, v0, Lcom/kwai/operationview/view/widget/EditableStickerView;->v:Landroid/graphics/Matrix;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz v14, :cond_0

    move v14, v15

    goto :goto_0

    :cond_0
    move/from16 v14, v17

    :goto_0
    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v15, v17

    :goto_1
    invoke-interface {v1}, Lo99;->getWidth()F

    move-result v12

    div-float v12, v12, v16

    invoke-interface {v1}, Lo99;->getHeight()F

    move-result v17

    div-float v9, v17, v16

    invoke-virtual {v13, v14, v15, v12, v9}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    :cond_2
    iget-object v9, v0, Lcom/kwai/operationview/view/widget/EditableStickerView;->v:Landroid/graphics/Matrix;

    invoke-interface {v1}, Lo99;->getCenterX()F

    move-result v12

    invoke-interface {v1}, Lo99;->getWidth()F

    move-result v13

    div-float v13, v13, v16

    sub-float/2addr v12, v13

    invoke-interface {v1}, Lo99;->getCenterY()F

    move-result v13

    invoke-interface {v1}, Lo99;->getHeight()F

    move-result v1

    div-float v1, v1, v16

    sub-float/2addr v13, v1

    invoke-virtual {v9, v12, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, v0, Lcom/kwai/operationview/view/widget/EditableStickerView;->v:Landroid/graphics/Matrix;

    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v1, v0, Lcom/kwai/operationview/view/widget/EditableStickerView;->v:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    new-array v1, v2, [F

    aput v4, v1, v3

    aput v4, v1, v5

    iget-object v2, v0, Lcom/kwai/operationview/view/widget/EditableStickerView;->A:Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    aput v2, v1, v8

    aput v4, v1, v7

    iget-object v2, v0, Lcom/kwai/operationview/view/widget/EditableStickerView;->A:Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    aput v2, v1, v10

    iget-object v2, v0, Lcom/kwai/operationview/view/widget/EditableStickerView;->A:Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    aput v2, v1, v11

    const/4 v2, 0x6

    aput v4, v1, v2

    iget-object v2, v0, Lcom/kwai/operationview/view/widget/EditableStickerView;->A:Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    const/4 v3, 0x7

    aput v2, v1, v3

    iget-object v2, v0, Lcom/kwai/operationview/view/widget/EditableStickerView;->v:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, v0, Lcom/kwai/operationview/view/widget/EditableStickerView;->v:Landroid/graphics/Matrix;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    iget-object v1, v0, Lcom/kwai/operationview/view/widget/EditableStickerView;->u:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, v0, Lcom/kwai/operationview/view/widget/EditableStickerView;->v:Landroid/graphics/Matrix;

    iget-object v2, v0, Lcom/kwai/operationview/view/widget/EditableStickerView;->u:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    :cond_3
    iget-object v1, v0, Lcom/kwai/operationview/view/widget/EditableStickerView;->u:Landroid/graphics/Matrix;

    return-object v1
.end method

.method public final h(Landroid/graphics/Bitmap$Config;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->p:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->A:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->A:Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->p:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    :cond_0
    new-instance p1, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->p:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->q:Landroid/graphics/Canvas;

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->B:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->A:Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    float-to-int v1, v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->A:Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    float-to-int v1, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->w:Landroid/graphics/Paint;

    const/16 v1, -0x100

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->q:Landroid/graphics/Canvas;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->w:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    return-void
.end method

.method public final i()Z
    .locals 11

    iget-wide v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->n:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v4, :cond_0

    iget-wide v7, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->m:D

    cmpl-double v4, v7, v2

    if-lez v4, :cond_0

    int-to-double v9, v6

    add-double/2addr v7, v9

    cmpl-double v4, v0, v7

    if-gtz v4, :cond_3

    :cond_0
    cmpg-double v0, v0, v2

    if-nez v0, :cond_1

    move v0, v6

    goto :goto_0

    :cond_1
    move v0, v5

    :goto_0
    if-eqz v0, :cond_4

    iget-wide v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->m:D

    cmpg-double v0, v0, v2

    if-nez v0, :cond_2

    move v0, v6

    goto :goto_1

    :cond_2
    move v0, v5

    :goto_1
    if-eqz v0, :cond_4

    :cond_3
    move v5, v6

    :cond_4
    return v5
.end method

.method public final j(Z)V
    .locals 8

    iget v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->b:I

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Lmf2;

    new-instance v6, Landroid/graphics/Path;

    iget-object v7, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->s:Landroid/graphics/Path;

    invoke-direct {v6, v7}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    invoke-static {p0, v2, v3, v4, v1}, Lcom/kwai/operationview/view/widget/EditableStickerView;->o(Lcom/kwai/operationview/view/widget/EditableStickerView;DILjava/lang/Object;)D

    move-result-wide v1

    invoke-direct {v5, v6, v1, v2}, Lmf2;-><init>(Landroid/graphics/Path;D)V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    if-ne v0, v5, :cond_1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Lz5j;

    new-instance v6, Landroid/graphics/Path;

    iget-object v7, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->s:Landroid/graphics/Path;

    invoke-direct {v6, v7}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    invoke-static {p0, v2, v3, v4, v1}, Lcom/kwai/operationview/view/widget/EditableStickerView;->q(Lcom/kwai/operationview/view/widget/EditableStickerView;DILjava/lang/Object;)D

    move-result-wide v1

    invoke-direct {v5, v6, v1, v2}, Lz5j;-><init>(Landroid/graphics/Path;D)V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->y:Lwc9;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->x()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lqu8;->H(Landroid/graphics/Bitmap;Z)V

    :cond_2
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Landroid/graphics/PointF;)V
    .locals 6

    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget v1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->h:F

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->getScale()F

    move-result v2

    mul-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->g:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->g:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->g:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->g:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    div-float/2addr v4, v2

    sub-float/2addr v1, v4

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->g:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->g:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final n(D)D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->getStickerModel()Ljrl;

    move-result-object v0

    invoke-virtual {v0}, Ljrl;->c()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42480000    # 50.0f

    :goto_0
    sget-object v1, Ljrl;->g:Ljrl$a;

    invoke-virtual {v1, v0}, Ljrl$a;->b(F)F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v0, p1

    return-wide v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->b:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/kwai/operationview/view/widget/EditableStickerView;->m(Lcom/kwai/operationview/view/widget/EditableStickerView;Landroid/graphics/Canvas;Landroid/graphics/PointF;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->b:I

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    if-eq v0, v3, :cond_b

    if-eq v0, v2, :cond_3

    const/4 v5, 0x3

    if-eq v0, v5, :cond_b

    const/4 v5, 0x5

    if-eq v0, v5, :cond_2

    const/4 v5, 0x6

    if-eq v0, v5, :cond_1

    goto/16 :goto_4

    :cond_1
    iput v4, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->e:I

    iget v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->l:I

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->l:I

    invoke-static {p0, v4, v4, v2, v1}, Lcom/kwai/operationview/view/widget/EditableStickerView;->A(Lcom/kwai/operationview/view/widget/EditableStickerView;ZZILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iput v2, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->e:I

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/EditableStickerView;->B(Landroid/view/MotionEvent;)D

    move-result-wide v5

    iput-wide v5, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->m:D

    iget v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->l:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->l:I

    invoke-static {p0, v4, v4, v2, v1}, Lcom/kwai/operationview/view/widget/EditableStickerView;->A(Lcom/kwai/operationview/view/widget/EditableStickerView;ZZILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->e:I

    if-ne v0, v3, :cond_e

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/EditableStickerView;->B(Landroid/view/MotionEvent;)D

    move-result-wide v5

    iput-wide v5, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->n:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v5, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->k:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v6, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->k:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->l:I

    if-ge v6, v2, :cond_8

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->i()Z

    move-result v6

    if-eqz v6, :cond_8

    mul-float/2addr v0, v0

    mul-float/2addr v5, v5

    add-float/2addr v0, v5

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    iget v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->x:I

    int-to-double v7, v0

    cmpl-double v0, v5, v7

    if-ltz v0, :cond_8

    iget v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->b:I

    if-ne v0, v3, :cond_4

    move v5, v3

    goto :goto_0

    :cond_4
    move v5, v4

    :goto_0
    iput-boolean v5, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->c:Z

    if-ne v0, v2, :cond_5

    move v0, v3

    goto :goto_1

    :cond_5
    move v0, v4

    :goto_1
    iput-boolean v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->d:Z

    if-nez v5, :cond_7

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move v0, v4

    goto :goto_3

    :cond_7
    :goto_2
    move v0, v3

    :goto_3
    invoke-static {p0, v0, v4, v2, v1}, Lcom/kwai/operationview/view/widget/EditableStickerView;->A(Lcom/kwai/operationview/view/widget/EditableStickerView;ZZILjava/lang/Object;)V

    :cond_8
    iget-boolean v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->i:Z

    iget-boolean v2, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->c:Z

    if-nez v2, :cond_9

    iget-boolean v2, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->d:Z

    if-eqz v2, :cond_a

    :cond_9
    iget-object v2, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->s:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->j:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    invoke-virtual {v2, v6, v5, v7, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-static {p0, v4, v3, v1}, Lcom/kwai/operationview/view/widget/EditableStickerView;->k(Lcom/kwai/operationview/view/widget/EditableStickerView;ZILjava/lang/Object;)V

    :cond_a
    iget-object v1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->j:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v1, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->j:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v1, Landroid/graphics/PointF;->y:F

    goto :goto_5

    :cond_b
    iget v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->e:I

    if-ne v0, v3, :cond_d

    iget-boolean v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->c:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->d:Z

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {p0, v3}, Lcom/kwai/operationview/view/widget/EditableStickerView;->j(Z)V

    :cond_d
    iput-boolean v4, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->c:Z

    iput-boolean v4, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->d:Z

    invoke-virtual {p0, v4, v3}, Lcom/kwai/operationview/view/widget/EditableStickerView;->z(ZZ)V

    iput v4, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->l:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->m:D

    iput-wide v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->n:D

    iput v4, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->e:I

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->s:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :cond_e
    move v0, v4

    goto :goto_5

    :cond_f
    invoke-static {p0, v4, v4, v2, v1}, Lcom/kwai/operationview/view/widget/EditableStickerView;->A(Lcom/kwai/operationview/view/widget/EditableStickerView;ZZILjava/lang/Object;)V

    iput v3, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->e:I

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->j:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->j:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->k:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->k:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iput v3, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->l:I

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->s:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_4
    move v0, v3

    :goto_5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    if-nez v0, :cond_11

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_6

    :cond_10
    move v3, v4

    :cond_11
    :goto_6
    return v3
.end method

.method public final p(D)D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->getStickerModel()Ljrl;

    move-result-object v0

    invoke-virtual {v0}, Ljrl;->e()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42480000    # 50.0f

    :goto_0
    sget-object v1, Ljrl;->g:Ljrl$a;

    invoke-virtual {v1, v0}, Ljrl$a;->b(F)F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v0, p1

    return-wide v0
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->z:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->z:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->z:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->i:Z

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->z:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    new-instance v1, Lps5;

    invoke-direct {v1, p0}, Lps5;-><init>(Lcom/kwai/operationview/view/widget/EditableStickerView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->z:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/kwai/operationview/view/widget/EditableStickerView$b;

    invoke-direct {v1, p0}, Lcom/kwai/operationview/view/widget/EditableStickerView$b;-><init>(Lcom/kwai/operationview/view/widget/EditableStickerView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->z:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->z:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public setEditMode(I)V
    .locals 3

    iput p1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->b:I

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/operationview/view/widget/EditableStickerView;->A(Lcom/kwai/operationview/view/widget/EditableStickerView;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final setStickerModel(Ljrl;)V
    .locals 1
    .param p1    # Ljrl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->r:Ljrl;

    return-void
.end method

.method public final setTouchListener(Lwc9;)V
    .locals 1
    .param p1    # Lwc9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwc9<",
            "Lrz1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->y:Lwc9;

    return-void
.end method

.method public final t()V
    .locals 2

    sget-object v0, Ljrl;->g:Ljrl$a;

    invoke-virtual {v0}, Ljrl$a;->a()F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->getScale()F

    move-result v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->h:F

    return-void
.end method

.method public u()Z
    .locals 2

    iget v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final v()Z
    .locals 1

    iget v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->b:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->y:Lwc9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqu8;->D1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->B:Ljava/lang/String;

    return-void
.end method

.method public final x()Landroid/graphics/Bitmap;
    .locals 8

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->p:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-eq v0, v2, :cond_1

    iput-object v1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->p:Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {p0, v2}, Lcom/kwai/operationview/view/widget/EditableStickerView;->h(Landroid/graphics/Bitmap$Config;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->p:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->a:Lhp8;

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->q:Landroid/graphics/Canvas;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->t:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->t:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->s:Landroid/graphics/Path;

    invoke-virtual {v4, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->s:Landroid/graphics/Path;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->t:Landroid/graphics/Path;

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget v4, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->b:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v4, v5, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    iget-object v5, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->w:Landroid/graphics/Paint;

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    const/16 v6, -0x100

    :goto_2
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->w:Landroid/graphics/Paint;

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_4

    invoke-static {p0, v6, v7, v2, v1}, Lcom/kwai/operationview/view/widget/EditableStickerView;->q(Lcom/kwai/operationview/view/widget/EditableStickerView;DILjava/lang/Object;)D

    move-result-wide v1

    goto :goto_3

    :cond_4
    invoke-static {p0, v6, v7, v2, v1}, Lcom/kwai/operationview/view/widget/EditableStickerView;->o(Lcom/kwai/operationview/view/widget/EditableStickerView;DILjava/lang/Object;)D

    move-result-wide v1

    :goto_3
    double-to-float v1, v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->t:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->w:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object v0

    :cond_5
    return-object v1
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->s:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->p:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_0
    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->B:Ljava/lang/String;

    return-void
.end method

.method public final z(ZZ)V
    .locals 0

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/EditableStickerView;->r()V

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/kwai/operationview/view/widget/EditableStickerView;->i:Z

    :goto_0
    return-void
.end method
