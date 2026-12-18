.class public final Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;
.super Landroid/view/View;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCurveSpeedView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CurveSpeedView.kt\ncom/kwai/videoeditor/widget/curvespeed/CurveSpeedView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,418:1\n1863#2,2:419\n1863#2,2:421\n1557#2:423\n1628#2,3:424\n*S KotlinDebug\n*F\n+ 1 CurveSpeedView.kt\ncom/kwai/videoeditor/widget/curvespeed/CurveSpeedView\n*L\n229#1:419,2\n243#1:421,2\n289#1:423\n289#1:424,3\n*E\n"
    }
.end annotation


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:D

.field public F:D

.field public final G:F

.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/curvespeed/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public I:D

.field public J:I

.field public K:Lzh4;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public L:Z

.field public M:Landroid/text/TextPaint;

.field public N:Landroid/graphics/Paint;

.field public O:Landroid/graphics/Paint;

.field public P:Landroid/graphics/Paint;

.field public Q:Landroid/graphics/Paint;

.field public R:Landroid/graphics/Paint;

.field public S:Landroid/graphics/Paint;

.field public T:Landroid/graphics/Paint;

.field public a:F

.field public b:F

.field public final c:I

.field public d:I

.field public e:F

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:F

.field public m:I

.field public n:I

.field public o:F

.field public p:F

.field public q:I

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->d:I

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->e:F

    const/high16 v1, -0x10000

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->f:I

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->g:F

    const/high16 v1, 0x41200000    # 10.0f

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->h:F

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->i:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->j:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->k:I

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->l:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->m:I

    const/high16 v2, -0x1000000

    iput v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->n:I

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->o:F

    const/high16 v1, 0x40e00000    # 7.0f

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->p:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->q:I

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->r:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->s:F

    const/high16 v0, 0x41f00000    # 30.0f

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->y:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->z:F

    const/high16 v0, 0x40c00000    # 6.0f

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->A:F

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->B:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->C:F

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->E:D

    const-wide v0, 0x3fa999999999999aL    # 0.05

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->F:D

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->G:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->H:Ljava/util/List;

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->J:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->l(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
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

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->d:I

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->e:F

    const/high16 v1, -0x10000

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->f:I

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->g:F

    const/high16 v1, 0x41200000    # 10.0f

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->h:F

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->i:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->j:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->k:I

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->l:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->m:I

    const/high16 v2, -0x1000000

    iput v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->n:I

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->o:F

    const/high16 v1, 0x40e00000    # 7.0f

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->p:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->q:I

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->r:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->s:F

    const/high16 v0, 0x41f00000    # 30.0f

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->y:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->z:F

    const/high16 v0, 0x40c00000    # 6.0f

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->A:F

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->B:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->C:F

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->E:D

    const-wide v0, 0x3fa999999999999aL    # 0.05

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->F:D

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->G:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->H:Ljava/util/List;

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->J:I

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->l(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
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

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->d:I

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->e:F

    const/high16 v1, -0x10000

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->f:I

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->g:F

    const/high16 v1, 0x41200000    # 10.0f

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->h:F

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->i:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->j:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->k:I

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->l:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->m:I

    const/high16 v2, -0x1000000

    iput v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->n:I

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->o:F

    const/high16 v1, 0x40e00000    # 7.0f

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->p:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->q:I

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->r:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->s:F

    const/high16 v0, 0x41f00000    # 30.0f

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->y:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->z:F

    const/high16 v0, 0x40c00000    # 6.0f

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->A:F

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->B:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->C:F

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->E:D

    const-wide v0, 0x3fa999999999999aL    # 0.05

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->F:D

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->G:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->H:Ljava/util/List;

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->J:I

    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->l(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;FLjava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->h(FLjava/lang/Float;Ljava/lang/Float;)I

    move-result p0

    return p0
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;FLjava/lang/Float;Lcom/kwai/videoeditor/widget/curvespeed/a;Ljava/lang/Float;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->o(FLjava/lang/Float;Lcom/kwai/videoeditor/widget/curvespeed/a;Ljava/lang/Float;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->E:D

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->t:F

    iget v3, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->s:F

    add-float/2addr v2, v3

    iget v3, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->v:F

    iget v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->z:F

    add-float/2addr v3, v4

    iget v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->A:F

    add-float/2addr v3, v4

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->M:Landroid/text/TextPaint;

    const/4 v5, 0x0

    const-string v6, "textPaint"

    if-nez v4, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_0
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->F:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->t:F

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->s:F

    add-float/2addr v1, v2

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->w:F

    iget v3, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->D:F

    add-float/2addr v2, v3

    iget v3, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->C:F

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->M:Landroid/text/TextPaint;

    if-nez v3, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_1
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->t:F

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->s:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->x:F

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->z:F

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->B:F

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->M:Landroid/text/TextPaint;

    if-nez v2, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v5, v2

    :goto_0
    const-string v2, "1x"

    invoke-virtual {p1, v2, v0, v1, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 8

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->I:D

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->j(D)D

    move-result-wide v0

    double-to-float v5, v0

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->v:F

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->G:F

    add-float v4, v0, v1

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->w:F

    sub-float v6, v0, v1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->T:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    const-string v0, "cursorPaint"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v7, v0

    move-object v2, p1

    move v3, v5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/curvespeed/a;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/widget/curvespeed/a;

    if-eqz v1, :cond_1

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/curvespeed/a;->a()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/curvespeed/a;->b()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v10, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/curvespeed/a;->a()D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/curvespeed/a;->a()D

    move-result-wide v5

    add-double/2addr v3, v5

    const/4 v5, 0x2

    int-to-double v5, v5

    div-double/2addr v3, v5

    double-to-float v6, v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/curvespeed/a;->b()D

    move-result-wide v3

    double-to-float v5, v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/curvespeed/a;->b()D

    move-result-wide v3

    double-to-float v7, v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/curvespeed/a;->a()D

    move-result-wide v3

    double-to-float v8, v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/curvespeed/a;->b()D

    move-result-wide v3

    double-to-float v9, v3

    move-object v3, v10

    move v4, v6

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->S:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    const-string v1, "curveLinePaint"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {p1, v10, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/curvespeed/a;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/curvespeed/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/curvespeed/a;->a()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/curvespeed/a;->b()D

    move-result-wide v3

    double-to-float v3, v3

    iget v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->o:F

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->Q:Landroid/graphics/Paint;

    const/4 v9, 0x0

    if-nez v5, :cond_0

    const-string v5, "speedPointOutPaint"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v9

    :cond_0
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-nez v0, :cond_2

    iget-wide v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->I:D

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->j(D)D

    move-result-wide v2

    double-to-float v3, v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/curvespeed/a;->b()D

    move-result-wide v4

    double-to-float v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, p0

    move-object v5, v1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->p(Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;FLjava/lang/Float;Lcom/kwai/videoeditor/widget/curvespeed/a;Ljava/lang/Float;ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/curvespeed/a;->a()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/curvespeed/a;->b()D

    move-result-wide v3

    double-to-float v1, v3

    iget v3, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->p:F

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->R:Landroid/graphics/Paint;

    if-nez v4, :cond_3

    const-string v4, "speedPointInPaint"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v9, v4

    :goto_2
    invoke-virtual {p1, v2, v1, v3, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final e(F)D
    .locals 5

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->t:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->u:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->t:F

    sub-float/2addr p1, v0

    float-to-double v1, p1

    iget p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->u:F

    sub-float/2addr p1, v0

    float-to-double v3, p1

    div-double/2addr v1, v3

    return-wide v1
.end method

.method public final f(D)I
    .locals 6

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->j(D)D

    move-result-wide p1

    double-to-float v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->i(Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;FLjava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final g(F)D
    .locals 6

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->x:F

    cmpg-float v1, p1, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-gtz v1, :cond_0

    sub-float/2addr p1, v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->v:F

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    float-to-double v0, p1

    iget-wide v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->E:D

    sub-double/2addr v4, v2

    mul-double/2addr v0, v4

    add-double/2addr v0, v2

    goto :goto_0

    :cond_0
    sub-float/2addr p1, v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->w:F

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    float-to-double v0, p1

    iget-wide v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->F:D

    sub-double v4, v2, v4

    mul-double/2addr v0, v4

    sub-double v0, v2, v0

    :goto_0
    return-wide v0
.end method

.method public final getCurrentOriginTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->I:D

    return-wide v0
.end method

.method public final getCurveSpeedViewListener()Lzh4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->K:Lzh4;

    return-object v0
.end method

.method public final getMaxSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->E:D

    return-wide v0
.end method

.method public final getMinSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->F:D

    return-wide v0
.end method

.method public final getSpeedPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/curvespeed/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->H:Ljava/util/List;

    return-object v0
.end method

.method public final getSpeedPointsForUI()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/curvespeed/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->H:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/widget/curvespeed/a;

    new-instance v3, Lcom/kwai/videoeditor/widget/curvespeed/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/curvespeed/a;->a()D

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->j(D)D

    move-result-wide v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/curvespeed/a;->b()D

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->k(D)D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/kwai/videoeditor/widget/curvespeed/a;-><init>(DD)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h(FLjava/lang/Float;Ljava/lang/Float;)I
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->getSpeedPointsForUI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/widget/curvespeed/a;

    invoke-virtual {p0, p1, p2, v3, p3}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->o(FLjava/lang/Float;Lcom/kwai/videoeditor/widget/curvespeed/a;Ljava/lang/Float;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final j(D)D
    .locals 5

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->t:F

    float-to-double v1, v0

    iget v3, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->u:F

    sub-float/2addr v3, v0

    float-to-double v3, v3

    mul-double/2addr v3, p1

    add-double/2addr v1, v3

    return-wide v1
.end method

.method public final k(D)D
    .locals 7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, p1, v0

    if-ltz v2, :cond_0

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->x:F

    float-to-double v3, v2

    iget v5, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->v:F

    sub-float/2addr v2, v5

    float-to-double v5, v2

    sub-double/2addr p1, v0

    mul-double/2addr v5, p1

    iget-wide p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->E:D

    sub-double/2addr p1, v0

    div-double/2addr v5, p1

    sub-double/2addr v3, v5

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->x:F

    float-to-double v3, v2

    iget v5, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->v:F

    sub-float/2addr v2, v5

    float-to-double v5, v2

    sub-double p1, v0, p1

    mul-double/2addr v5, p1

    iget-wide p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->F:D

    sub-double/2addr v0, p1

    div-double/2addr v5, v0

    add-double/2addr v3, v5

    :goto_0
    return-wide v3
.end method

.method public final l(Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView:[I

    invoke-virtual {v1, p1, v2, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_cursorLineColor:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->d:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->d:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_cursorLineWidth:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->e:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->e:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_speedLineColor:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->f:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->f:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_speedLineWidth:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->g:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->g:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_dashSolidLineLength:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->h:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->h:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_dashTransparentLineLength:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->i:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->i:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_originSpeedLinePaddingLeft:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->j:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->j:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_curveLineColor:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->k:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->k:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_curveLineWidth:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->l:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->l:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_speedPointColor:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->m:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->m:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_speedPointInColor:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->n:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->n:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_speedPointOutRadius:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->o:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->o:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_speedPointInRadius:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->p:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->p:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_curveSpeedTextColor:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->q:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->q:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_curveSpeedTextSize:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->r:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->r:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_curveSpeedTextPaddingLeft:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->s:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->s:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->m()V

    return-void
.end method

.method public final m()V
    .locals 6

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->r:F

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->q:I

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setColor(I)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->M:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v2, v3

    iput v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->z:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->D:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->f:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->g:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->N:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->f:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->g:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->O:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->f:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->g:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Float;

    const/4 v4, 0x0

    iget v5, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->h:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    iget v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->i:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->K1([Ljava/lang/Float;)[F

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->P:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->m:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->g:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->Q:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->n:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->g:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->R:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->k:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->l:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->S:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->d:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->e:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->T:Landroid/graphics/Paint;

    return-void
.end method

.method public final n(FF)Z
    .locals 4

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->a:F

    sub-float/2addr p1, v0

    float-to-double v0, p1

    const/4 p1, 0x2

    int-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->b:F

    sub-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p2, v0

    add-float/2addr p1, p2

    iget p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->c:I

    mul-int/2addr p2, p2

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final o(FLjava/lang/Float;Lcom/kwai/videoeditor/widget/curvespeed/a;Ljava/lang/Float;)Z
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    float-to-double v3, p1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/curvespeed/a;->a()D

    move-result-wide v5

    sub-double v5, v3, v5

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/curvespeed/a;->a()D

    move-result-wide v7

    sub-double/2addr v3, v7

    mul-double/2addr v5, v3

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v3, p1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/curvespeed/a;->b()D

    move-result-wide v7

    sub-double/2addr v3, v7

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double p1, p1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/curvespeed/a;->b()D

    move-result-wide v7

    sub-double/2addr p1, v7

    mul-double/2addr v3, p1

    add-double/2addr v5, v3

    iget p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->o:F

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    add-float/2addr p1, p2

    iget p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->o:F

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_1
    add-float/2addr p2, v2

    mul-float/2addr p1, p2

    float-to-double p1, p1

    cmpg-double p1, v5, p1

    if-gez p1, :cond_4

    goto :goto_1

    :cond_2
    float-to-double p1, p1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/curvespeed/a;->a()D

    move-result-wide v3

    sub-double/2addr p1, v3

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    iget p3, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->o:F

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_3
    add-float/2addr p3, v2

    float-to-double p3, p3

    cmpg-double p1, p1, p3

    if-gez p1, :cond_4

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->t:F

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->v:F

    iget v3, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->u:F

    iget v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->w:F

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->N:Landroid/graphics/Paint;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "rectPaint"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->v:F

    iget v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->x:F

    add-float/2addr v0, v4

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float v7, v0, v1

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->w:F

    add-float/2addr v0, v4

    div-float v8, v0, v1

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->t:F

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->j:F

    add-float/2addr v1, v0

    iget v3, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->u:F

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->O:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    const-string v0, "linePaint"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    move-object v0, p1

    move v2, v4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->t:F

    iget v3, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->u:F

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->P:Landroid/graphics/Paint;

    const-string v9, "dottedLinePaint"

    if-nez v0, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_2

    :cond_2
    move-object v5, v0

    :goto_2
    move-object v0, p1

    move v2, v7

    move v4, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->t:F

    iget v3, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->u:F

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->P:Landroid/graphics/Paint;

    if-nez v0, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_3

    :cond_3
    move-object v5, v0

    :goto_3
    move-object v0, p1

    move v2, v8

    move v4, v8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->getSpeedPointsForUI()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->c(Landroid/graphics/Canvas;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->d(Landroid/graphics/Canvas;Ljava/util/List;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    int-to-float p1, p1

    iget p5, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->o:F

    add-float/2addr p1, p5

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->t:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr p1, p3

    int-to-float p1, p1

    iget p3, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->o:F

    sub-float/2addr p1, p3

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->u:F

    int-to-float p1, p2

    add-float/2addr p1, p3

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->v:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p1, p4

    int-to-float p1, p1

    iget p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->o:F

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->w:F

    iget p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->v:F

    add-float/2addr p2, p1

    const/4 p1, 0x2

    int-to-float p1, p1

    div-float/2addr p2, p1

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->x:F

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->t:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v5, :cond_7

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {p0, v0, v6}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->n(FF)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->J:I

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->H:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v5

    if-eq v0, v6, :cond_3

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->J:I

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v5

    if-ge v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->getSpeedPointsForUI()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->J:I

    sub-int/2addr v1, v5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->J:I

    add-int/2addr v2, v5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Lcom/kwai/videoeditor/widget/curvespeed/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/curvespeed/a;->a()D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->o:F

    add-float/2addr v1, v2

    int-to-float v2, v5

    add-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    check-cast v0, Lcom/kwai/videoeditor/widget/curvespeed/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/curvespeed/a;->a()D

    move-result-wide v3

    double-to-float v0, v3

    iget v3, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->o:F

    sub-float/2addr v0, v3

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->e(F)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->setCurrentOriginTime(D)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->e(F)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->setCurrentOriginTime(D)V

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->J:I

    if-nez v0, :cond_4

    invoke-virtual {p0, v3, v4}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->setCurrentOriginTime(D)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->H:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    if-ne v0, v3, :cond_5

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->setCurrentOriginTime(D)V

    :cond_5
    :goto_0
    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->J:I

    if-ltz v0, :cond_6

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->v:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->w:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->g(F)D

    move-result-wide v9

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->H:Ljava/util/List;

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->J:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/curvespeed/a;

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->I:D

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/curvespeed/a;->c(D)V

    invoke-virtual {p1, v9, v10}, Lcom/kwai/videoeditor/widget/curvespeed/a;->d(D)V

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->K:Lzh4;

    if-eqz v6, :cond_e

    iget-wide v7, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->I:D

    const/4 v11, 0x1

    invoke-interface/range {v6 .. v11}, Lzh4;->a(DDZ)V

    goto/16 :goto_3

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->K:Lzh4;

    if-eqz p1, :cond_e

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->I:D

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->j(D)D

    move-result-wide v2

    double-to-float v7, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->i(Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;FLjava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)I

    move-result v2

    invoke-interface {p1, v0, v1, v2, v5}, Lzh4;->d(DIZ)V

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->L:Z

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->J:I

    if-ltz v1, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->n(FF)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->v:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->w:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->g(F)D

    move-result-wide v11

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->K:Lzh4;

    if-eqz v6, :cond_9

    iget-wide v7, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->I:D

    iget-object v9, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->H:Ljava/util/List;

    iget v10, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->J:I

    const/4 v13, 0x0

    invoke-interface/range {v6 .. v13}, Lzh4;->b(DLjava/util/List;IDZ)V

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->K:Lzh4;

    if-eqz p1, :cond_9

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->I:D

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->j(D)D

    move-result-wide v3

    double-to-float v7, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->i(Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;FLjava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)I

    move-result v3

    invoke-interface {p1, v1, v2, v3, v0}, Lzh4;->d(DIZ)V

    :cond_9
    :goto_1
    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->J:I

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->b:F

    iput-boolean v5, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->L:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v7, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->y:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {p0, v0, v6, v7}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->h(FLjava/lang/Float;Ljava/lang/Float;)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->J:I

    if-eqz v0, :cond_b

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->H:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v5

    if-eq v0, v6, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->e(F)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->setCurrentOriginTime(D)V

    goto :goto_2

    :cond_b
    iget p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->J:I

    if-nez p1, :cond_c

    invoke-virtual {p0, v3, v4}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->setCurrentOriginTime(D)V

    goto :goto_2

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-ne p1, v0, :cond_d

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->setCurrentOriginTime(D)V

    :cond_d
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->K:Lzh4;

    if-eqz p1, :cond_e

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->I:D

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->j(D)D

    move-result-wide v2

    double-to-float v7, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->i(Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;FLjava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)I

    move-result v2

    invoke-interface {p1, v0, v1, v2, v5}, Lzh4;->d(DIZ)V

    :cond_e
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v5
.end method

.method public final setCurrentOriginTime(D)V
    .locals 9

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->I:D

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->L:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->K:Lzh4;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->j(D)D

    move-result-wide v1

    double-to-float v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->i(Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;FLjava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lzh4;->d(DIZ)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setCurveSpeedViewListener(Lzh4;)V
    .locals 0
    .param p1    # Lzh4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->K:Lzh4;

    return-void
.end method

.method public final setMaxSpeed(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->E:D

    return-void
.end method

.method public final setMinSpeed(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->F:D

    return-void
.end method

.method public final setSpeedPoints(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/curvespeed/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/CurveSpeedView;->H:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
