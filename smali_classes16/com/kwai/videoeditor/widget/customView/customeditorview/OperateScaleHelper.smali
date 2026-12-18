.class public final Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$a;,
        Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:F

.field public c:F

.field public d:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z

.field public f:F

.field public g:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->h:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$a;

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$Companion$MAX_SCALE$2;->INSTANCE:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$Companion$MAX_SCALE$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->i:Lndc;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scaleView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->a:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->b:F

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->f:F

    const p1, 0x3d4ccccd    # 0.05f

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->g:F

    return-void
.end method

.method public static final synthetic a()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->i:Lndc;

    return-object v0
.end method


# virtual methods
.method public final b(FFFF)F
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

.method public final c(Landroid/view/MotionEvent;)F
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sub-float/2addr p1, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p1, v0

    add-float/2addr v1, p1

    return v1
.end method

.method public final d(Landroid/view/MotionEvent;)F
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v1, v0, v3, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->b(FFFF)F

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->c:F

    div-float/2addr p1, v0

    return p1
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->b:F

    return v0
.end method

.method public final f()F
    .locals 6

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->b:F

    const/high16 v1, 0x41100000    # 9.0f

    cmpl-float v1, v0, v1

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v1, :cond_0

    const/high16 v2, 0x40600000    # 3.5f

    goto/16 :goto_0

    :cond_0
    const/high16 v1, 0x40e00000    # 7.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_2

    const/high16 v2, 0x40200000    # 2.5f

    goto/16 :goto_0

    :cond_2
    cmpl-float v1, v0, v2

    if-lez v1, :cond_3

    const/high16 v2, 0x40000000    # 2.0f

    goto/16 :goto_0

    :cond_3
    cmpl-float v1, v0, v3

    if-lez v1, :cond_4

    const/high16 v2, 0x3fc00000    # 1.5f

    goto/16 :goto_0

    :cond_4
    float-to-double v1, v0

    const-wide v4, 0x3fb999999999999aL    # 0.1

    cmpg-double v1, v1, v4

    if-gtz v1, :cond_5

    const v2, 0x3dcccccd    # 0.1f

    goto/16 :goto_0

    :cond_5
    float-to-double v1, v0

    const-wide v4, 0x3fc999999999999aL    # 0.2

    cmpg-double v1, v1, v4

    if-gtz v1, :cond_6

    const v2, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_6
    float-to-double v1, v0

    const-wide v4, 0x3fd3333333333333L    # 0.3

    cmpg-double v1, v1, v4

    if-gtz v1, :cond_7

    const v2, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_7
    float-to-double v1, v0

    const-wide v4, 0x3fd999999999999aL    # 0.4

    cmpg-double v1, v1, v4

    if-gtz v1, :cond_8

    const v2, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_8
    float-to-double v1, v0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v1, v1, v4

    if-gtz v1, :cond_9

    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_9
    float-to-double v1, v0

    const-wide v4, 0x3fe3333333333333L    # 0.6

    cmpg-double v1, v1, v4

    if-gtz v1, :cond_a

    const v2, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_a
    float-to-double v1, v0

    const-wide v4, 0x3fe6666666666666L    # 0.7

    cmpg-double v1, v1, v4

    if-gtz v1, :cond_b

    const v2, 0x3f333333    # 0.7f

    goto :goto_0

    :cond_b
    float-to-double v1, v0

    const-wide v4, 0x3fe999999999999aL    # 0.8

    cmpg-double v1, v1, v4

    if-gtz v1, :cond_c

    const v2, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_c
    cmpg-float v0, v0, v3

    if-gtz v0, :cond_d

    const v2, 0x3f666666    # 0.9f

    goto :goto_0

    :cond_d
    move v2, v3

    :goto_0
    return v2
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public final h(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v3, 0x5

    if-eq v0, v3, :cond_1

    const/4 p1, 0x6

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->e:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->i(Landroid/view/MotionEvent;)V

    iput v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->f:F

    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->e:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->d:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->b:F

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->c(Landroid/view/MotionEvent;)F

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;->c(FF)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ne p1, v4, :cond_3

    move v2, v3

    :cond_3
    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->e:Z

    goto :goto_0

    :cond_4
    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->e:Z

    goto :goto_0

    :cond_5
    iput v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->f:F

    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->e:Z

    :cond_6
    :goto_0
    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->e:Z

    return p1
.end method

.method public final i(Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v1, v0, v3, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->b(FFFF)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->c:F

    return-void
.end method

.method public final j(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x6

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->d:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->b:F

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;->f(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->k(Landroid/view/MotionEvent;)V

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final k(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->n(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final l(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->g:F

    return-void
.end method

.method public final m(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->b:F

    return-void
.end method

.method public final n(Landroid/view/MotionEvent;)V
    .locals 7

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->c:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    invoke-virtual {p0, v2, v3, v5, v6}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->b(FFFF)F

    move-result v2

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->c:F

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_1

    move v0, v4

    :cond_1
    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->b:F

    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->g:F

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->h:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$a;->a()F

    move-result v5

    cmpl-float v3, v3, v5

    if-ltz v3, :cond_4

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->f:F

    cmpg-float v1, v3, v1

    if-gez v1, :cond_5

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->d(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->f:F

    return-void

    :cond_5
    if-eqz v0, :cond_7

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->c:F

    div-float/2addr v2, p1

    sub-float p1, v2, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->f()F

    move-result v0

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->b:F

    add-float v1, p1, v0

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->g:F

    cmpg-float v1, v1, v3

    if-gez v1, :cond_6

    iput v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->f:F

    goto :goto_0

    :cond_6
    iput v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->f:F

    add-float v3, p1, v0

    goto :goto_0

    :cond_7
    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->c:F

    div-float/2addr p1, v2

    sub-float v0, p1, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->f()F

    move-result v1

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->b:F

    sub-float v2, v1, v0

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->g:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_8

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->f:F

    goto :goto_0

    :cond_8
    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->f:F

    sub-float v3, v1, v0

    :goto_0
    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->g:F

    cmpg-float p1, v3, p1

    const-string v0, "start reset scale , scale value is "

    const-string v1, "OperationScaleView"

    if-gez p1, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->g:F

    :cond_9
    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$a;->a()F

    move-result p1

    cmpl-float p1, v3, p1

    if-lez p1, :cond_a

    sget-object p1, Lcom/kwai/videoeditor/download/ABUtils;->INSTANCE:Lcom/kwai/videoeditor/download/ABUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/ABUtils;->useTimelineSeekOptimization()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$a;->a()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$a;->a()F

    move-result v3

    :cond_a
    iput v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->b:F

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->d:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;

    if-eqz p1, :cond_b

    invoke-interface {p1, v3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;->b(F)V

    :cond_b
    return-void
.end method

.method public final setOnScaleListener(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scaleListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->d:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;

    return-void
.end method
