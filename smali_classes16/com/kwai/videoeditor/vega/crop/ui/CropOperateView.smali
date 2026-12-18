.class public final Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$a;
    }
.end annotation


# static fields
.field public static final p:F


# instance fields
.field public a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:F

.field public f:F

.field public g:Lbg4;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:Z

.field public n:Z

.field public o:Lzf4;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    sput v0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->p:F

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lcom/kwai/videoeditor/R$layout;->crop_operate_view:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->z()V

    new-instance p1, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$baseline$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$baseline$2;-><init>(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->b:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$cropFrame$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$cropFrame$2;-><init>(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$previewContainer$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$previewContainer$2;-><init>(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->d:Lndc;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->e:F

    iput p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->h:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->m:Z

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->n:Z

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;Landroid/view/GestureDetector;Landroid/view/ScaleGestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean p3, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->m:Z

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->F()V

    :cond_0
    invoke-virtual {p1, p4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2, p4}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->G()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;Lzf4;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->v(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;Lzf4;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;Landroid/view/GestureDetector;Landroid/view/ScaleGestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->A(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;Landroid/view/GestureDetector;Landroid/view/ScaleGestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;Lzf4;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->r(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;Lzf4;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)Landroid/graphics/RectF;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->x()Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getBaseline()Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->i:F

    return p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->j:F

    return p0
.end method

.method public static final synthetic i()F
    .locals 1

    sget v0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->p:F

    return v0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->f:F

    return p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->m:Z

    return p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->e:F

    return p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->H()V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->i:F

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->j:F

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->e:F

    return-void
.end method

.method public static final r(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;Lzf4;)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->w(Lzf4;)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget v5, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    div-float/2addr v4, v3

    invoke-direct {v1, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v2

    invoke-virtual {p1}, Lzf4;->e()I

    move-result v3

    invoke-virtual {p1}, Lzf4;->c()I

    move-result v4

    invoke-virtual {p1}, Lzf4;->d()F

    move-result v5

    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->b(IIFLandroid/graphics/PointF;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getBaseline()Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;->a(Landroid/graphics/PointF;)V

    invoke-virtual {p1}, Lzf4;->b()Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {p1}, Lzf4;->j()Z

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->B(Landroid/graphics/PointF;Landroid/graphics/PointF;Z)V

    return-void
.end method

.method public static final v(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;Lzf4;)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->w(Lzf4;)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget v5, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    div-float/2addr v4, v3

    invoke-direct {v1, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v2

    invoke-virtual {p1}, Lzf4;->e()I

    move-result v3

    invoke-virtual {p1}, Lzf4;->c()I

    move-result v4

    invoke-virtual {p1}, Lzf4;->d()F

    move-result v5

    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->b(IIFLandroid/graphics/PointF;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getBaseline()Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;->a(Landroid/graphics/PointF;)V

    invoke-virtual {p1}, Lzf4;->b()Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {p1}, Lzf4;->j()Z

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->B(Landroid/graphics/PointF;Landroid/graphics/PointF;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->g:Lbg4;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropInfo()Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    move-result-object p0

    invoke-interface {p1, p0}, Lbg4;->X2(Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B(Landroid/graphics/PointF;Landroid/graphics/PointF;Z)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->a:Landroid/view/View;

    if-eqz v0, :cond_4

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    if-eqz p3, :cond_1

    cmpl-float p3, v1, v2

    if-ltz p3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    iget p1, p1, Landroid/graphics/PointF;->y:F

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    iget p1, p1, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_1
    cmpg-float p3, v1, v2

    if-gtz p3, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    iget p1, p1, Landroid/graphics/PointF;->y:F

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    iget p1, p1, Landroid/graphics/PointF;->x:F

    :goto_0
    div-float/2addr p3, p1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v1

    div-float/2addr v1, p3

    float-to-int v1, v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v1, v1

    div-float/2addr v1, p3

    float-to-int p3, v1

    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget p1, p2, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameWidth()F

    move-result p3

    mul-float/2addr p1, p3

    iput p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->i:F

    iget p1, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameHeight()F

    move-result p2

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->j:F

    iget p2, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->i:F

    iput p2, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->k:F

    iput p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->l:F

    const/4 p1, 0x1

    int-to-float p1, p1

    sget p2, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->p:F

    float-to-double v0, v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double p3, v0, v3

    if-ltz p3, :cond_3

    goto :goto_1

    :cond_3
    div-float v2, p1, v2

    :goto_1
    mul-float/2addr p2, v2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->f:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->H()V

    :cond_4
    return-void
.end method

.method public final C()Z
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->x()Landroid/graphics/RectF;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameRight()F

    move-result v3

    cmpl-float v2, v2, v3

    const/4 v3, 0x1

    if-lez v2, :cond_1

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_1
    iget v2, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameLeft()F

    move-result v4

    cmpg-float v2, v2, v4

    if-gez v2, :cond_2

    goto :goto_0

    :cond_2
    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameBottom()F

    move-result v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_3

    goto :goto_0

    :cond_3
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameTop()F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    return v1
.end method

.method public final D()Z
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->x()Landroid/graphics/RectF;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameLeft()F

    move-result v3

    cmpl-float v2, v2, v3

    const/4 v3, 0x1

    if-lez v2, :cond_1

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_1
    iget v2, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameRight()F

    move-result v4

    cmpg-float v2, v2, v4

    if-gez v2, :cond_2

    goto :goto_0

    :cond_2
    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameTop()F

    move-result v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_3

    goto :goto_0

    :cond_3
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameBottom()F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    return v1
.end method

.method public final E()V
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->h:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->k:F

    iput v1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->i:F

    iget v1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->l:F

    iput v1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->j:F

    iput v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->e:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->t()V

    return-void
.end method

.method public final F()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->g:Lbg4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbg4;->R()V

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->i:F

    iput v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->k:F

    iget v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->j:F

    iput v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->l:F

    iget v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->e:F

    iput v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->h:F

    return-void
.end method

.method public final G()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getBaseline()Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;->setHorizontalCenterLine(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getBaseline()Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;->setVerticalCenterLine(Z)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->s()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->E()V

    :cond_1
    :goto_0
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->i:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameWidth()F

    move-result v2

    div-float/2addr v1, v2

    iget v2, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->j:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameHeight()F

    move-result v3

    div-float/2addr v2, v3

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iget v2, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->e:F

    new-instance v3, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-direct {v3, v1, v0, v2}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;-><init>(Landroid/graphics/RectF;Landroid/graphics/PointF;F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->g:Lbg4;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lbg4;->X2(Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)V

    :cond_2
    return-void
.end method

.method public final H()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    iget v2, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->i:F

    iget v3, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->j:F

    iget v4, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->e:F

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/kwai/videoeditor/vega/utils/c;->w(Landroid/view/View;FFF)V

    :cond_0
    return-void
.end method

.method public final I()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->i:F

    iput v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->j:F

    iput v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->k:F

    iput v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->l:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->e:F

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->a:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->c(Landroid/graphics/PointF;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getBaseline()Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;->a(Landroid/graphics/PointF;)V

    return-void
.end method

.method public final J(Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cropInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->o:Lzf4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getScale()F

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->e:F

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->w(Lzf4;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getCropCenter()Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {v0}, Lzf4;->j()Z

    move-result v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->B(Landroid/graphics/PointF;Landroid/graphics/PointF;Z)V

    return-void
.end method

.method public final getBaseline()Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;

    return-object v0
.end method

.method public final getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    return-object v0
.end method

.method public final getCropInfo()Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
    .locals 4

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->i:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameWidth()F

    move-result v2

    div-float/2addr v1, v2

    iget v2, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->j:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameHeight()F

    move-result v3

    div-float/2addr v2, v3

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iget v2, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->e:F

    new-instance v3, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-direct {v3, v1, v0, v2}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;-><init>(Landroid/graphics/RectF;Landroid/graphics/PointF;F)V

    return-object v3
.end method

.method public final getPreviewContainer()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final q(Landroid/view/View;Lzf4;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzf4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "preview"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->o:Lzf4;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->a:Landroid/view/View;

    invoke-virtual {p2}, Lzf4;->h()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->e:F

    invoke-virtual {p2}, Lzf4;->f()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->n:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getPreviewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getPreviewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p2}, Lzf4;->i()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->m:Z

    new-instance p1, Leg4;

    invoke-direct {p1, p0, p2}, Leg4;-><init>(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;Lzf4;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s()V
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->h:F

    invoke-static {v0, v1}, Lkotlin/ranges/g;->e(FF)F

    move-result v1

    :cond_0
    iput v1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->e:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->y()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->t()V

    return-void
.end method

.method public final setCropInfoUpdateListener(Lbg4;)V
    .locals 1
    .param p1    # Lbg4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->g:Lbg4;

    return-void
.end method

.method public final t()V
    .locals 9

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    iget v2, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->i:F

    iget v3, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->j:F

    iget v4, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->e:F

    const-wide/16 v5, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/vega/utils/c;->c(Lcom/kwai/videoeditor/vega/utils/c;Landroid/view/View;FFFJILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final u(Landroid/view/View;Lzf4;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzf4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "preview"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->o:Lzf4;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->a:Landroid/view/View;

    invoke-virtual {p2}, Lzf4;->h()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->e:F

    invoke-virtual {p2}, Lzf4;->f()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->n:Z

    invoke-virtual {p2}, Lzf4;->i()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->m:Z

    new-instance p1, Ldg4;

    invoke-direct {p1, p0, p2}, Ldg4;-><init>(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;Lzf4;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final w(Lzf4;)Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lzf4;->g()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Lzf4;->g()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float v2, v0, v1

    invoke-virtual {p1}, Lzf4;->a()F

    move-result v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lzf4;->a()F

    move-result p1

    div-float p1, v0, p1

    invoke-direct {v1, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lzf4;->a()F

    move-result p1

    mul-float/2addr p1, v1

    invoke-direct {v0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public final x()Landroid/graphics/RectF;
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->a:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    const/4 v2, 0x2

    int-to-float v3, v2

    div-float/2addr v1, v3

    iget v4, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->i:F

    add-float/2addr v1, v4

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v3

    iget v3, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->j:F

    add-float/2addr v4, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v2

    int-to-float v3, v3

    iget v5, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->e:F

    mul-float/2addr v3, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    iget v2, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->e:F

    mul-float/2addr v0, v2

    sub-float v2, v1, v3

    add-float/2addr v1, v3

    sub-float v3, v4, v0

    add-float/2addr v4, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v3, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final y()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->x()Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameLeft()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    iget v1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->i:F

    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameLeft()F

    move-result v3

    sub-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->i:F

    :cond_1
    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameRight()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    iget v1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->i:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameRight()F

    move-result v2

    iget v3, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v3

    add-float/2addr v1, v2

    iput v1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->i:F

    :cond_2
    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameTop()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    iget v1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->j:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameTop()F

    move-result v3

    sub-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->j:F

    :cond_3
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameBottom()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_4

    iget v1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->j:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->getCropFrame()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->getFrameBottom()F

    move-result v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->j:F

    :cond_4
    return-void
.end method

.method public final z()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$b;-><init>(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v1, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$c;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$c;-><init>(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)V

    invoke-direct {v1, v2, v3}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    new-instance v2, Lcg4;

    invoke-direct {v2, p0, v0, v1}, Lcg4;-><init>(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;Landroid/view/GestureDetector;Landroid/view/ScaleGestureDetector;)V

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
