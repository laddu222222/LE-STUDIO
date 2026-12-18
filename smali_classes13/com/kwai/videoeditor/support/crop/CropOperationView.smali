.class public final Lcom/kwai/videoeditor/support/crop/CropOperationView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/crop/CropOperationView$a;,
        Lcom/kwai/videoeditor/support/crop/CropOperationView$b;
    }
.end annotation


# static fields
.field public static final A:F

.field public static final x:F

.field public static final y:F

.field public static final z:F


# instance fields
.field public a:Lcom/kwai/videoeditor/support/crop/CropConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/support/crop/CropOperationView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:F

.field public d:F

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:F

.field public j:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/support/crop/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:I

.field public o:I

.field public final p:Landroid/animation/ValueAnimator;

.field public final q:Landroid/animation/ValueAnimator;

.field public r:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropOperationView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/crop/CropOperationView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->x:F

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    sput v1, Lcom/kwai/videoeditor/support/crop/CropOperationView;->y:F

    const/4 v1, 0x4

    int-to-float v1, v1

    mul-float/2addr v1, v0

    sput v1, Lcom/kwai/videoeditor/support/crop/CropOperationView;->z:F

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v1

    sput v0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->A:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/support/crop/CropConfig;Lcom/kwai/videoeditor/support/crop/CropOperationView$b;)V
    .locals 15
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/support/crop/CropConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/support/crop/CropOperationView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "context"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "config"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "listener"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    iput-object v2, v0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->b:Lcom/kwai/videoeditor/support/crop/CropOperationView$b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->h:Z

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    new-instance v1, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x1f

    const/4 v14, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v14}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;-><init>(DDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->k:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->l:Landroid/graphics/RectF;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->p:Landroid/animation/ValueAnimator;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->q:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->r:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->s:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->u:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->v:Landroid/graphics/RectF;

    new-instance v4, Landroid/os/Handler;

    new-instance v5, Lhg4;

    invoke-direct {v5, p0}, Lhg4;-><init>(Lcom/kwai/videoeditor/support/crop/CropOperationView;)V

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v4, v0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->w:Landroid/os/Handler;

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string v1, "#0D0D0D"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v1, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final B(ZLcom/kwai/videoeditor/support/crop/CropOperationView;FLandroid/animation/ValueAnimator;)V
    .locals 6

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/16 v0, 0xff

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/kwai/videoeditor/support/crop/CropOperationView;->u:Landroid/graphics/Paint;

    int-to-double v0, v0

    float-to-double v2, p2

    const-wide v4, 0x3feb333333333333L    # 0.85

    sub-double/2addr v4, v2

    float-to-double p2, p3

    mul-double/2addr v4, p2

    add-double/2addr v2, v4

    mul-double/2addr v0, v2

    double-to-int p2, v0

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/kwai/videoeditor/support/crop/CropOperationView;->u:Landroid/graphics/Paint;

    int-to-double v0, v0

    float-to-double v2, p2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    sub-double v4, v2, v4

    float-to-double p2, p3

    mul-double/2addr v4, p2

    sub-double/2addr v2, v4

    mul-double/2addr v0, v2

    double-to-int p2, v0

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/support/crop/CropOperationView;Landroid/graphics/RectF;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->k(Lcom/kwai/videoeditor/support/crop/CropOperationView;Landroid/graphics/RectF;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/support/crop/CropOperationView;Landroid/graphics/RectF;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->i(Lcom/kwai/videoeditor/support/crop/CropOperationView;Landroid/graphics/RectF;)V

    return-void
.end method

.method public static synthetic c(ZLcom/kwai/videoeditor/support/crop/CropOperationView;FLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->B(ZLcom/kwai/videoeditor/support/crop/CropOperationView;FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/support/crop/CropOperationView;Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->h(Lcom/kwai/videoeditor/support/crop/CropOperationView;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/support/crop/CropOperationView;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static final h(Lcom/kwai/videoeditor/support/crop/CropOperationView;Landroid/os/Message;)Z
    .locals 4

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->A(Z)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->A(Z)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type android.graphics.RectF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/RectF;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->g:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->v(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->b:Lcom/kwai/videoeditor/support/crop/CropOperationView$b;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    new-instance v3, Lig4;

    invoke-direct {v3, p0, p1}, Lig4;-><init>(Lcom/kwai/videoeditor/support/crop/CropOperationView;Landroid/graphics/RectF;)V

    invoke-interface {v0, v2, p1, v3}, Lcom/kwai/videoeditor/support/crop/CropOperationView$b;->e(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return v1
.end method

.method public static final i(Lcom/kwai/videoeditor/support/crop/CropOperationView;Landroid/graphics/RectF;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j(Landroid/graphics/RectF;)V

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/support/crop/CropOperationView;Landroid/graphics/RectF;Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, v1

    mul-float/2addr p1, p2

    add-float/2addr v1, p1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->u:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0xff

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->q:Landroid/animation/ValueAnimator;

    new-instance v2, Lgg4;

    invoke-direct {v2, p1, p0, v0}, Lgg4;-><init>(ZLcom/kwai/videoeditor/support/crop/CropOperationView;F)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->q:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final C(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->h:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->h:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->w:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->w:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    if-eqz p1, :cond_1

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->w:Landroid/os/Handler;

    const-wide/16 v1, 0x320

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_1
    iput v2, v0, Landroid/os/Message;->what:I

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->w:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method

.method public final f(FF)Landroid/graphics/PointF;
    .locals 1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iget p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->o:I

    and-int/lit8 p1, p1, 0x1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->right:F

    iget p2, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, p2

    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->v:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->v:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->left:F

    iput p1, v0, Landroid/graphics/PointF;->x:F

    :cond_0
    iget p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->o:I

    and-int/lit8 p1, p1, 0x2

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget p2, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->v:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->v:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->top:F

    iput p1, v0, Landroid/graphics/PointF;->y:F

    :cond_1
    iget p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->o:I

    and-int/lit8 p1, p1, 0x4

    if-lez p1, :cond_2

    iget p1, v0, Landroid/graphics/PointF;->x:F

    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, p2

    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->v:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->v:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->right:F

    iput p1, v0, Landroid/graphics/PointF;->x:F

    :cond_2
    iget p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->o:I

    and-int/lit8 p1, p1, 0x8

    if-lez p1, :cond_3

    iget p1, v0, Landroid/graphics/PointF;->y:F

    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, p2

    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->v:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->v:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iput p1, v0, Landroid/graphics/PointF;->y:F

    :cond_3
    return-object v0
.end method

.method public final g(FF)Landroid/graphics/PointF;
    .locals 9

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->o:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    if-eq v1, v3, :cond_a

    const/4 v6, 0x2

    if-eq v1, v6, :cond_8

    const/4 v6, 0x3

    if-eq v1, v6, :cond_6

    const/4 v6, 0x4

    if-eq v1, v6, :cond_a

    const/4 v6, 0x6

    if-eq v1, v6, :cond_4

    const/16 v6, 0xc

    if-eq v1, v6, :cond_2

    const/16 v6, 0x8

    if-eq v1, v6, :cond_8

    const/16 v6, 0x9

    if-eq v1, v6, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    invoke-direct {v1, p1, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    invoke-direct {p1, v6, p2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p2, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v6, v6, Landroid/graphics/RectF;->top:F

    invoke-direct {p2, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->right:F

    iget v7, v7, Landroid/graphics/RectF;->top:F

    invoke-direct {v6, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, p2, v6, v1, v2}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->n(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Landroid/graphics/PointF;

    move-result-object p2

    new-instance v2, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->right:F

    iget v6, v6, Landroid/graphics/RectF;->top:F

    invoke-direct {v2, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->right:F

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v6, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v2, v6, p1, v3}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->n(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Landroid/graphics/PointF;

    move-result-object v2

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget v3, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v6, v1

    cmpl-double v1, v6, v4

    if-lez v1, :cond_1

    iget p1, p2, Landroid/graphics/PointF;->x:F

    iput p1, v0, Landroid/graphics/PointF;->x:F

    goto/16 :goto_0

    :cond_1
    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    cmpl-double p1, p1, v4

    if-lez p1, :cond_c

    iget p1, v2, Landroid/graphics/PointF;->y:F

    iput p1, v0, Landroid/graphics/PointF;->y:F

    goto/16 :goto_0

    :cond_2
    new-instance v1, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    invoke-direct {v1, v6, p2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p2, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    invoke-direct {p2, p1, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v6, v6, Landroid/graphics/RectF;->top:F

    invoke-direct {p1, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v6, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, p1, v6, v1, v3}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->n(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Landroid/graphics/PointF;

    move-result-object p1

    new-instance v3, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v6, v6, Landroid/graphics/RectF;->top:F

    invoke-direct {v3, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->right:F

    iget v7, v7, Landroid/graphics/RectF;->top:F

    invoke-direct {v6, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v3, v6, p2, v2}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->n(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Landroid/graphics/PointF;

    move-result-object v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v6, v1

    cmpl-double v1, v6, v4

    if-lez v1, :cond_3

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iput p1, v0, Landroid/graphics/PointF;->y:F

    goto/16 :goto_0

    :cond_3
    iget p1, p2, Landroid/graphics/PointF;->x:F

    iget p2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    cmpl-double p1, p1, v4

    if-lez p1, :cond_c

    iget p1, v2, Landroid/graphics/PointF;->x:F

    iput p1, v0, Landroid/graphics/PointF;->x:F

    goto/16 :goto_0

    :cond_4
    new-instance v1, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    invoke-direct {v1, v6, p2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p2, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p2, p1, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v6, v6, Landroid/graphics/RectF;->top:F

    invoke-direct {p1, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v6, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, p1, v6, v1, v3}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->n(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Landroid/graphics/PointF;

    move-result-object p1

    new-instance v3, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v3, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->right:F

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v6, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v3, v6, p2, v2}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->n(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Landroid/graphics/PointF;

    move-result-object v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v6, v1

    cmpl-double v1, v6, v4

    if-lez v1, :cond_5

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iput p1, v0, Landroid/graphics/PointF;->y:F

    goto/16 :goto_0

    :cond_5
    iget p1, p2, Landroid/graphics/PointF;->x:F

    iget p2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    cmpl-double p1, p1, v4

    if-lez p1, :cond_c

    iget p1, v2, Landroid/graphics/PointF;->x:F

    iput p1, v0, Landroid/graphics/PointF;->x:F

    goto/16 :goto_0

    :cond_6
    new-instance v1, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v1, p1, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    invoke-direct {p1, v6, p2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p2, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p2, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->right:F

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v6, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, p2, v6, v1, v2}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->n(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Landroid/graphics/PointF;

    move-result-object p2

    new-instance v2, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->right:F

    iget v6, v6, Landroid/graphics/RectF;->top:F

    invoke-direct {v2, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->right:F

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v6, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v2, v6, p1, v3}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->n(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Landroid/graphics/PointF;

    move-result-object v2

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget v3, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v6, v1

    cmpl-double v1, v6, v4

    if-lez v1, :cond_7

    iget p1, p2, Landroid/graphics/PointF;->x:F

    iput p1, v0, Landroid/graphics/PointF;->x:F

    goto/16 :goto_0

    :cond_7
    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    cmpl-double p1, p1, v4

    if-lez p1, :cond_c

    iget p1, v2, Landroid/graphics/PointF;->y:F

    iput p1, v0, Landroid/graphics/PointF;->y:F

    goto/16 :goto_0

    :cond_8
    new-instance p1, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    invoke-direct {p1, v1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    invoke-direct {v1, v2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p2, Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v6, v2, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-direct {p2, v6, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, p2, v2, p1, v3}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->n(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Landroid/graphics/PointF;

    move-result-object p2

    new-instance v2, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->right:F

    iget v6, v6, Landroid/graphics/RectF;->top:F

    invoke-direct {v2, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->right:F

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v6, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v2, v6, v1, v3}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->n(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Landroid/graphics/PointF;

    move-result-object v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v3, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v6, p1

    cmpl-double p1, v6, v4

    if-lez p1, :cond_9

    iget p1, p2, Landroid/graphics/PointF;->y:F

    iput p1, v0, Landroid/graphics/PointF;->y:F

    goto/16 :goto_0

    :cond_9
    iget p1, v1, Landroid/graphics/PointF;->y:F

    iget p2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    cmpl-double p1, p1, v4

    if-lez p1, :cond_c

    iget p1, v2, Landroid/graphics/PointF;->y:F

    iput p1, v0, Landroid/graphics/PointF;->y:F

    goto :goto_0

    :cond_a
    new-instance p2, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-direct {p2, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v1, p1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v6, v3, Landroid/graphics/RectF;->left:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-direct {p1, v6, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->right:F

    iget v6, v6, Landroid/graphics/RectF;->top:F

    invoke-direct {v3, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, p1, v3, p2, v2}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->n(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Landroid/graphics/PointF;

    move-result-object p1

    new-instance v3, Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v3, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->right:F

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v6, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v3, v6, v1, v2}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->n(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Landroid/graphics/PointF;

    move-result-object v2

    iget p2, p2, Landroid/graphics/PointF;->x:F

    iget v3, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v6, p2

    cmpl-double p2, v6, v4

    if-lez p2, :cond_b

    iget p1, p1, Landroid/graphics/PointF;->x:F

    iput p1, v0, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_b
    iget p1, v1, Landroid/graphics/PointF;->x:F

    iget p2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    cmpl-double p1, p1, v4

    if-lez p1, :cond_c

    iget p1, v2, Landroid/graphics/PointF;->x:F

    iput p1, v0, Landroid/graphics/PointF;->x:F

    :cond_c
    :goto_0
    return-object v0
.end method

.method public final getConfig()Lcom/kwai/videoeditor/support/crop/CropConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    return-object v0
.end method

.method public final getListener()Lcom/kwai/videoeditor/support/crop/CropOperationView$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->b:Lcom/kwai/videoeditor/support/crop/CropOperationView$b;

    return-object v0
.end method

.method public final j(Landroid/graphics/RectF;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->p:Landroid/animation/ValueAnimator;

    new-instance v1, Lfg4;

    invoke-direct {v1, p0, p1}, Lfg4;-><init>(Lcom/kwai/videoeditor/support/crop/CropOperationView;Landroid/graphics/RectF;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->p:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/kwai/videoeditor/support/crop/CropOperationView$c;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/support/crop/CropOperationView$c;-><init>(Lcom/kwai/videoeditor/support/crop/CropOperationView;Landroid/graphics/RectF;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->p:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropConfig;->c()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final l(FF)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->m:Lcom/kwai/videoeditor/support/crop/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->o:I

    and-int/lit8 v2, v1, 0x1

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    sub-float v3, v2, p1

    sget v4, Lcom/kwai/videoeditor/support/crop/CropOperationView;->z:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    sub-float p1, v2, v4

    :cond_1
    and-int/lit8 v2, v1, 0x2

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float v3, v2, p2

    sget v4, Lcom/kwai/videoeditor/support/crop/CropOperationView;->z:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_2

    sub-float p2, v2, v4

    :cond_2
    and-int/lit8 v2, v1, 0x4

    if-lez v2, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    sub-float v3, p1, v2

    sget v4, Lcom/kwai/videoeditor/support/crop/CropOperationView;->z:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    add-float p1, v2, v4

    :cond_3
    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float v3, p2, v1

    sget v4, Lcom/kwai/videoeditor/support/crop/CropOperationView;->z:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_4

    add-float p2, v1, v4

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->i()Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->FREE:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    if-ne v1, v3, :cond_8

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->o:I

    and-int/lit8 v1, v0, 0x1

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iput p1, v1, Landroid/graphics/RectF;->left:F

    :cond_5
    and-int/lit8 v1, v0, 0x2

    if-lez v1, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iput p2, v1, Landroid/graphics/RectF;->top:F

    :cond_6
    and-int/lit8 v1, v0, 0x4

    if-lez v1, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iput p1, v1, Landroid/graphics/RectF;->right:F

    :cond_7
    and-int/lit8 p1, v0, 0x8

    if-lez p1, :cond_15

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    goto/16 :goto_4

    :cond_8
    sget-object v1, Lcom/kwai/videoeditor/support/crop/CropConfig;->H:Lcom/kwai/videoeditor/support/crop/CropConfig$b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/crop/CropConfig$b;->c(Lcom/kwai/videoeditor/support/crop/a;)F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->o:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v1, v3, :cond_14

    if-eq v1, v4, :cond_13

    const/4 v3, 0x3

    if-eq v1, v3, :cond_11

    const/4 v3, 0x4

    if-eq v1, v3, :cond_10

    const/4 v3, 0x6

    if-eq v1, v3, :cond_e

    const/16 v3, 0xc

    if-eq v1, v3, :cond_c

    if-eq v1, v2, :cond_b

    const/16 v2, 0x9

    if-eq v1, v2, :cond_9

    goto/16 :goto_4

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    sub-float p1, v2, p1

    iget v3, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p2, v3

    div-float v4, p1, p2

    cmpl-float v4, v4, v0

    if-lez v4, :cond_a

    mul-float p1, p2, v0

    goto :goto_0

    :cond_a
    div-float p2, p1, v0

    :goto_0
    sub-float/2addr v2, p1

    iput v2, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, p2

    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    goto/16 :goto_4

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p2, v1

    mul-float/2addr v0, p2

    add-float/2addr v1, p2

    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    iget p2, p1, Landroid/graphics/RectF;->left:F

    int-to-float v1, v4

    div-float/2addr v0, v1

    sub-float/2addr p2, v0

    iput p2, p1, Landroid/graphics/RectF;->left:F

    iget p2, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr p2, v0

    iput p2, p1, Landroid/graphics/RectF;->right:F

    goto/16 :goto_4

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v2

    iget v3, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p2, v3

    div-float v4, p1, p2

    cmpl-float v4, v4, v0

    if-lez v4, :cond_d

    mul-float p1, p2, v0

    goto :goto_1

    :cond_d
    div-float p2, p1, v0

    :goto_1
    add-float/2addr v2, p1

    iput v2, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, p2

    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    goto/16 :goto_4

    :cond_e
    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v2

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    sub-float p2, v3, p2

    div-float v4, p1, p2

    cmpl-float v4, v4, v0

    if-lez v4, :cond_f

    mul-float p1, p2, v0

    goto :goto_2

    :cond_f
    div-float p2, p1, v0

    :goto_2
    add-float/2addr v2, p1

    iput v2, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, p2

    iput v3, v1, Landroid/graphics/RectF;->top:F

    goto :goto_4

    :cond_10
    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v1, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr p1, v1

    div-float v0, p1, v0

    iget v2, p2, Landroid/graphics/RectF;->top:F

    int-to-float v3, v4

    div-float/2addr v0, v3

    sub-float/2addr v2, v0

    iput v2, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, p1

    iput v1, p2, Landroid/graphics/RectF;->right:F

    iget p1, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    goto :goto_4

    :cond_11
    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    sub-float p1, v2, p1

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    sub-float p2, v3, p2

    div-float v4, p1, p2

    cmpl-float v4, v4, v0

    if-lez v4, :cond_12

    mul-float p1, p2, v0

    goto :goto_3

    :cond_12
    div-float p2, p1, v0

    :goto_3
    sub-float/2addr v2, p1

    iput v2, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, p2

    iput v3, v1, Landroid/graphics/RectF;->top:F

    goto :goto_4

    :cond_13
    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p2, v1

    mul-float/2addr v0, p2

    add-float/2addr v1, p2

    iput v1, p1, Landroid/graphics/RectF;->top:F

    iget p2, p1, Landroid/graphics/RectF;->left:F

    int-to-float v1, v4

    div-float/2addr v0, v1

    add-float/2addr p2, v0

    iput p2, p1, Landroid/graphics/RectF;->left:F

    iget p2, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr p2, v0

    iput p2, p1, Landroid/graphics/RectF;->right:F

    goto :goto_4

    :cond_14
    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v1, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v1

    div-float v0, p1, v0

    add-float/2addr v1, p1

    iput v1, p2, Landroid/graphics/RectF;->left:F

    iget p1, p2, Landroid/graphics/RectF;->top:F

    int-to-float v1, v4

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->top:F

    iget p1, p2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    :cond_15
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final m(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->r:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->r:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->s:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->s:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->r:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->s:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$Op;->XOR:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->r:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->u:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->u:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->t()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float v5, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v6, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v7, v1

    iget-object v8, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->u:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final n(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Landroid/graphics/PointF;
    .locals 2

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p3, Landroid/graphics/PointF;->x:F

    iget p3, p3, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, p3}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object p3, Lynh;->a:Lynh;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->k:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {p3, v1, p1, p2}, Lynh;->b(Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;Landroid/graphics/PointF;Landroid/graphics/PointF;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p4, :cond_1

    iget p2, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/PointF;

    iget p3, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/PointF;

    iget p4, p4, Landroid/graphics/PointF;->y:F

    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/PointF;

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, v0, Landroid/graphics/PointF;->y:F

    goto/16 :goto_0

    :cond_0
    iget p2, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/PointF;

    iget p3, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/PointF;

    iget p4, p4, Landroid/graphics/PointF;->y:F

    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    move-result p3

    cmpg-float p2, p2, p3

    if-gez p2, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/PointF;

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, v0, Landroid/graphics/PointF;->y:F

    goto :goto_0

    :cond_1
    iget p2, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/PointF;

    iget p3, p3, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/PointF;

    iget p4, p4, Landroid/graphics/PointF;->x:F

    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/PointF;

    iget p2, p2, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->x:F

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, v0, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_2
    iget p2, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/PointF;

    iget p3, p3, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/PointF;

    iget p4, p4, Landroid/graphics/PointF;->x:F

    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    move-result p3

    cmpg-float p2, p2, p3

    if-gez p2, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/PointF;

    iget p2, p2, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->x:F

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, v0, Landroid/graphics/PointF;->x:F

    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t(Landroid/graphics/PointF;)V

    return-object v0
.end method

.method public final o(Landroid/graphics/PointF;Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;)Landroid/graphics/PointF;
    .locals 13
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "point"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limitArea"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    aput v2, v1, v3

    iget p1, p1, Landroid/graphics/PointF;->y:F

    const/4 v2, 0x1

    aput p1, v1, v2

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->d()D

    move-result-wide v4

    neg-double v4, v4

    double-to-float v4, v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->e()D

    move-result-wide v5

    double-to-float v5, v5

    neg-float v5, v5

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->b()D

    move-result-wide v4

    double-to-float v4, v4

    neg-float v4, v4

    invoke-virtual {p1, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v4, Landroid/graphics/PointF;

    aget v5, v1, v3

    aget v1, v1, v2

    invoke-direct {v4, v5, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, v4, Landroid/graphics/PointF;->x:F

    float-to-double v5, v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->c()D

    move-result-wide v7

    neg-double v7, v7

    int-to-double v9, v0

    div-double/2addr v7, v9

    cmpg-double v1, v5, v7

    const/high16 v5, 0x40000000    # 2.0f

    if-gez v1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->c()D

    move-result-wide v6

    neg-double v6, v6

    float-to-double v11, v5

    div-double/2addr v6, v11

    double-to-float v1, v6

    iput v1, v4, Landroid/graphics/PointF;->x:F

    :cond_0
    iget v1, v4, Landroid/graphics/PointF;->x:F

    float-to-double v6, v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->c()D

    move-result-wide v11

    div-double/2addr v11, v9

    cmpl-double v1, v6, v11

    if-lez v1, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->c()D

    move-result-wide v6

    float-to-double v11, v5

    div-double/2addr v6, v11

    double-to-float v1, v6

    iput v1, v4, Landroid/graphics/PointF;->x:F

    :cond_1
    iget v1, v4, Landroid/graphics/PointF;->y:F

    float-to-double v6, v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->a()D

    move-result-wide v11

    neg-double v11, v11

    div-double/2addr v11, v9

    cmpg-double v1, v6, v11

    if-gez v1, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->a()D

    move-result-wide v6

    neg-double v6, v6

    float-to-double v11, v5

    div-double/2addr v6, v11

    double-to-float v1, v6

    iput v1, v4, Landroid/graphics/PointF;->y:F

    :cond_2
    iget v1, v4, Landroid/graphics/PointF;->y:F

    float-to-double v6, v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->a()D

    move-result-wide v11

    div-double/2addr v11, v9

    cmpl-double v1, v6, v11

    if-lez v1, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->a()D

    move-result-wide v6

    float-to-double v8, v5

    div-double/2addr v6, v8

    double-to-float v1, v6

    iput v1, v4, Landroid/graphics/PointF;->y:F

    :cond_3
    new-array v0, v0, [F

    iget v1, v4, Landroid/graphics/PointF;->x:F

    aput v1, v0, v3

    iget v1, v4, Landroid/graphics/PointF;->y:F

    aput v1, v0, v2

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->b()D

    move-result-wide v4

    double-to-float v1, v4

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->d()D

    move-result-wide v4

    double-to-float v1, v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->e()D

    move-result-wide v4

    double-to-float p2, v4

    invoke-virtual {p1, v1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p1, Landroid/graphics/PointF;

    aget p2, v0, v3

    aget v0, v0, v2

    invoke-direct {p1, p2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->m(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/CropConfig;->r()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropConfig;->f()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v0, v4

    sub-float v6, v3, v4

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float v7, v2, v0

    sub-float v8, v3, v4

    sget v3, Lcom/kwai/videoeditor/support/crop/CropOperationView;->x:F

    add-float v9, v2, v3

    iget-object v10, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v6, v2, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float v7, v2, v4

    add-float v8, v6, v3

    sub-float v9, v2, v4

    iget-object v10, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->right:F

    add-float v7, v5, v4

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float v8, v2, v0

    add-float v9, v5, v4

    add-float v10, v2, v3

    iget-object v11, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v8, v2, Landroid/graphics/RectF;->right:F

    sub-float v6, v8, v3

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float v7, v2, v4

    sub-float v9, v2, v4

    iget-object v10, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    sub-float v7, v5, v4

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float v8, v2, v3

    sub-float v9, v5, v4

    add-float v10, v2, v0

    iget-object v11, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v6, v2, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    add-float v7, v2, v4

    add-float v8, v6, v3

    add-float v9, v2, v4

    iget-object v10, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->right:F

    add-float v7, v5, v4

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float v8, v2, v3

    add-float v9, v5, v4

    add-float v10, v2, v0

    iget-object v11, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v8, v0, Landroid/graphics/RectF;->right:F

    sub-float v6, v8, v3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float v7, v0, v4

    add-float v9, v0, v4

    iget-object v10, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sget v2, Lcom/kwai/videoeditor/support/crop/CropOperationView;->y:F

    int-to-float v3, v1

    div-float v5, v2, v3

    sub-float v7, v0, v5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->top:F

    sub-float v8, v5, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    div-float v5, v2, v3

    add-float v9, v0, v5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float v10, v0, v4

    iget-object v11, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    div-float v5, v2, v3

    sub-float v7, v0, v5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    add-float v8, v5, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    div-float v5, v2, v3

    add-float v9, v0, v5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float v10, v0, v4

    iget-object v11, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    sub-float v7, v5, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    div-float v5, v2, v3

    sub-float v8, v0, v5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    sub-float v9, v5, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    div-float v5, v2, v3

    add-float v10, v0, v5

    iget-object v11, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->right:F

    add-float v7, v5, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    div-float v5, v2, v3

    sub-float v8, v0, v5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->right:F

    add-float v9, v5, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    div-float/2addr v2, v3

    add-float v10, v0, v2

    iget-object v11, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->s()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->E()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/16 v2, 0x9

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v2

    move v2, v0

    :goto_0
    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    cmpg-float v4, v2, v4

    if-gez v4, :cond_1

    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    add-float v7, v5, v2

    iget v8, v4, Landroid/graphics/RectF;->top:F

    add-float v9, v5, v2

    iget v10, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v11, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v2, v0

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v2, v0, v2

    if-gez v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget v4, v2, Landroid/graphics/RectF;->top:F

    add-float v6, v4, v0

    iget v7, v2, Landroid/graphics/RectF;->right:F

    add-float v8, v4, v0

    iget-object v9, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v0, v3

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->q()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->d()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v7, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    move-object v2, p1

    move v3, v5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->top:F

    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget-object v7, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    move v4, v6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v7, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    move v3, v5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget-object v7, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    move v4, v6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropConfig;->y()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v2, 0x3

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    add-float v6, v4, v0

    iget v7, v2, Landroid/graphics/RectF;->top:F

    add-float v8, v4, v0

    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v10, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    int-to-float v1, v1

    mul-float/2addr v0, v1

    add-float v6, v4, v0

    iget v7, v2, Landroid/graphics/RectF;->top:F

    add-float v8, v4, v0

    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v10, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    add-float v6, v2, v3

    iget v7, v0, Landroid/graphics/RectF;->right:F

    add-float v8, v2, v3

    iget-object v9, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v3, v1

    add-float v6, v2, v3

    iget v7, v0, Landroid/graphics/RectF;->right:F

    add-float v8, v2, v3

    iget-object v9, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->l:Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->t()Landroid/graphics/RectF;

    move-result-object p2

    iget p2, p2, Landroid/graphics/RectF;->left:F

    iget-object p3, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/support/crop/CropConfig;->t()Landroid/graphics/RectF;

    move-result-object p3

    iget p3, p3, Landroid/graphics/RectF;->top:F

    int-to-float p4, p4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropConfig;->t()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr p4, v0

    int-to-float p5, p5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropConfig;->t()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p5, v0

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_4

    const/4 v5, 0x5

    if-eq v0, v5, :cond_3

    const/4 v5, 0x6

    if-eq v0, v5, :cond_2

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->n:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->c:F

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->d:F

    iput v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->n:I

    return v4

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v1, :cond_7

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget v5, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->c:F

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    cmpg-float v0, v0, v5

    if-gez v0, :cond_7

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->d:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_7

    return v2

    :cond_2
    iput v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->n:I

    goto :goto_1

    :cond_3
    iput v4, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->n:I

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->b:Lcom/kwai/videoeditor/support/crop/CropOperationView$b;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v6, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->o:I

    if-ne v6, v3, :cond_5

    move v6, v4

    goto :goto_0

    :cond_5
    move v6, v2

    :goto_0
    invoke-interface {v0, v1, v5, v6}, Lcom/kwai/videoeditor/support/crop/CropOperationView$b;->d(FFZ)V

    iput-boolean v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->g:Z

    iput-boolean v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->f:Z

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->C(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_6
    iput v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->n:I

    iput-boolean v4, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->f:Z

    iput-boolean v4, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->g:Z

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->C(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_7
    :goto_1
    iget v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->n:I

    if-eq v0, v4, :cond_8

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->p(Landroid/view/MotionEvent;)V

    goto :goto_2

    :cond_8
    iget v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->o:I

    if-eqz v0, :cond_9

    if-ne v0, v3, :cond_a

    :cond_9
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->q(Landroid/view/MotionEvent;)V

    :cond_a
    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->c:F

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->d:F

    return v4
.end method

.method public final p(Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    if-eqz p1, :cond_6

    const/4 v2, 0x1

    const/16 v3, 0x10

    if-eq p1, v2, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    goto/16 :goto_2

    :cond_0
    iget p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->o:I

    and-int/2addr p1, v3

    if-nez p1, :cond_3

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->k:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->o(Landroid/graphics/PointF;Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;)Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->t(Landroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->m:Lcom/kwai/videoeditor/support/crop/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->i()Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->FREE:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    if-ne v0, v1, :cond_2

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->g(FF)Landroid/graphics/PointF;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->f(FF)Landroid/graphics/PointF;

    move-result-object p1

    :goto_1
    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    :cond_3
    iget p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->o:I

    and-int/2addr p1, v3

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->b:Lcom/kwai/videoeditor/support/crop/CropOperationView$b;

    iget v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->c:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->d:F

    sub-float/2addr v0, v2

    invoke-interface {p1, v1, v0}, Lcom/kwai/videoeditor/support/crop/CropOperationView$b;->b(FF)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->l(FF)V

    goto :goto_2

    :cond_5
    iget p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->o:I

    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->l:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    invoke-static {v0}, Lznh;->e(Landroid/graphics/RectF;)F

    move-result v0

    invoke-static {p1, v0}, Lznh;->c(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->v(Landroid/graphics/RectF;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->r(FF)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->l:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    invoke-static {v0}, Lznh;->e(Landroid/graphics/RectF;)F

    move-result v0

    invoke-static {p1, v0}, Lznh;->c(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->v:Landroid/graphics/RectF;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->b:Lcom/kwai/videoeditor/support/crop/CropOperationView$b;

    invoke-interface {p1}, Lcom/kwai/videoeditor/support/crop/CropOperationView$b;->a()V

    :cond_7
    :goto_2
    return-void
.end method

.method public final q(Landroid/view/MotionEvent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-gt v2, v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sub-float/2addr v3, v4

    mul-float/2addr v3, v3

    sub-float/2addr v2, p1

    mul-float/2addr v2, v2

    add-float/2addr v3, v2

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->i:F

    goto :goto_0

    :cond_2
    sub-float/2addr v3, v4

    mul-float/2addr v3, v3

    sub-float/2addr v2, p1

    mul-float/2addr v2, v2

    add-float/2addr v3, v2

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->i:F

    div-float v0, p1, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->b:Lcom/kwai/videoeditor/support/crop/CropOperationView$b;

    invoke-interface {v1, v0}, Lcom/kwai/videoeditor/support/crop/CropOperationView$b;->c(F)V

    iput p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->i:F

    :cond_3
    :goto_0
    return-void
.end method

.method public final r(FF)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropConfig;->f()Z

    move-result v0

    const/16 v1, 0x10

    if-nez v0, :cond_0

    iput v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->o:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->u(FF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->u(FF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->u(FF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->u(FF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->u(FF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->u(FF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->u(FF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0x9

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->u(FF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_8

    const/16 v1, 0xc

    :cond_8
    :goto_0
    iput v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->o:I

    return-void
.end method

.method public final s()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->w:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final setConfig(Lcom/kwai/videoeditor/support/crop/CropConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/crop/CropConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    return-void
.end method

.method public final setListener(Lcom/kwai/videoeditor/support/crop/CropOperationView$b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/crop/CropOperationView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->b:Lcom/kwai/videoeditor/support/crop/CropOperationView$b;

    return-void
.end method

.method public final t(Landroid/graphics/PointF;)V
    .locals 3

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->t()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->t()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->t()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->t()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public final u(FF)Landroid/graphics/RectF;
    .locals 2

    sget-object v0, Lynh;->a:Lynh;

    sget v1, Lcom/kwai/videoeditor/support/crop/CropOperationView;->A:F

    invoke-virtual {v0, p1, p2, v1}, Lynh;->c(FFF)Landroid/graphics/RectF;

    move-result-object p1

    return-object p1
.end method

.method public final v(Landroid/graphics/RectF;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->w:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/CropConfig;->e()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->w:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/CropConfig;->e()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->w:Landroid/os/Handler;

    const-wide/16 v1, 0x5dc

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_0
    return-void
.end method

.method public final w(Landroid/graphics/RectF;D)V
    .locals 12
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    float-to-double v2, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    float-to-double v4, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-double v6, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    float-to-double v8, p1

    move-object v1, v0

    move-wide v10, p2

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;-><init>(DDDDD)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->k:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    return-void
.end method

.method public final x(Landroid/graphics/RectF;Lcom/kwai/videoeditor/support/crop/a;)V
    .locals 11
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/support/crop/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->m:Lcom/kwai/videoeditor/support/crop/a;

    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->j:Landroid/graphics/RectF;

    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    new-instance p2, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    float-to-double v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    float-to-double v3, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v5, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    float-to-double v7, p1

    const-wide/16 v9, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;-><init>(DDDDD)V

    iput-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->k:Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void
.end method

.method public final y(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->e:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->e:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final z(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->f:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView;->f:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
