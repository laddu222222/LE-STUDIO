.class public final Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;
.super Landroid/view/View;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScrollCurveSpeedView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScrollCurveSpeedView.kt\ncom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,484:1\n1863#2,2:485\n1863#2,2:487\n1557#2:489\n1628#2,3:490\n*S KotlinDebug\n*F\n+ 1 ScrollCurveSpeedView.kt\ncom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView\n*L\n242#1:485,2\n256#1:487,2\n306#1:489\n306#1:490,3\n*E\n"
    }
.end annotation


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:D

.field public I:D

.field public final J:F

.field public K:Ljava/util/List;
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

.field public L:D

.field public M:I

.field public N:Z

.field public O:Lzh4;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public P:Z

.field public Q:Z

.field public R:F

.field public S:F

.field public T:F

.field public U:F

.field public V:Landroid/text/TextPaint;

.field public W:Landroid/graphics/Paint;

.field public a:F

.field public a0:Landroid/graphics/Paint;

.field public b:F

.field public b0:Landroid/graphics/Paint;

.field public c:F

.field public c0:Landroid/graphics/Paint;

.field public d:F

.field public d0:Landroid/graphics/Paint;

.field public e:F

.field public e0:Landroid/graphics/Paint;

.field public final f:I

.field public f0:Landroid/graphics/Paint;

.field public g:I

.field public h:F

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:I

.field public o:F

.field public p:I

.field public q:I

.field public r:F

.field public s:F

.field public t:I

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->d:F

    const/4 v0, 0x2

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->f:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->g:I

    const/high16 v1, 0x40400000    # 3.0f

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->h:F

    const/high16 v2, -0x10000

    iput v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->i:I

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->j:F

    const/high16 v2, 0x41200000    # 10.0f

    iput v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->k:F

    iput v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->l:F

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->m:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->n:I

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->o:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->p:I

    const/high16 v3, -0x1000000

    iput v3, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->q:I

    iput v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->r:F

    const/high16 v2, 0x40e00000    # 7.0f

    iput v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->s:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->t:I

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->u:F

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->v:F

    const/high16 v1, 0x41f00000    # 30.0f

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->B:F

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->C:F

    const/high16 v1, 0x40c00000    # 6.0f

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->D:F

    const/high16 v2, 0x41000000    # 8.0f

    iput v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->E:F

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->F:F

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    iput-wide v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->H:D

    const-wide v1, 0x3fa999999999999aL    # 0.05

    iput-wide v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->I:D

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->J:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->K:Ljava/util/List;

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->M:I

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->R:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->T:F

    const/high16 p1, 0x40a00000    # 5.0f

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->U:F

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->m(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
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

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->d:F

    const/4 v0, 0x2

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->f:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->g:I

    const/high16 v1, 0x40400000    # 3.0f

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->h:F

    const/high16 v2, -0x10000

    iput v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->i:I

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->j:F

    const/high16 v2, 0x41200000    # 10.0f

    iput v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->k:F

    iput v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->l:F

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->m:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->n:I

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->o:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->p:I

    const/high16 v3, -0x1000000

    iput v3, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->q:I

    iput v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->r:F

    const/high16 v2, 0x40e00000    # 7.0f

    iput v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->s:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->t:I

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->u:F

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->v:F

    const/high16 v1, 0x41f00000    # 30.0f

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->B:F

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->C:F

    const/high16 v1, 0x40c00000    # 6.0f

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->D:F

    const/high16 v2, 0x41000000    # 8.0f

    iput v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->E:F

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->F:F

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    iput-wide v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->H:D

    const-wide v1, 0x3fa999999999999aL    # 0.05

    iput-wide v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->I:D

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->J:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->K:Ljava/util/List;

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->M:I

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->R:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->T:F

    const/high16 p1, 0x40a00000    # 5.0f

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->U:F

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->m(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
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

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->d:F

    const/4 v0, 0x2

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->f:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->g:I

    const/high16 v1, 0x40400000    # 3.0f

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->h:F

    const/high16 v2, -0x10000

    iput v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->i:I

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->j:F

    const/high16 v2, 0x41200000    # 10.0f

    iput v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->k:F

    iput v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->l:F

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->m:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->n:I

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->o:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->p:I

    const/high16 v3, -0x1000000

    iput v3, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->q:I

    iput v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->r:F

    const/high16 v2, 0x40e00000    # 7.0f

    iput v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->s:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->t:I

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->u:F

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->v:F

    const/high16 v1, 0x41f00000    # 30.0f

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->B:F

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->C:F

    const/high16 v1, 0x40c00000    # 6.0f

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->D:F

    const/high16 v2, 0x41000000    # 8.0f

    iput v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->E:F

    iput v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->F:F

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    iput-wide v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->H:D

    const-wide v1, 0x3fa999999999999aL    # 0.05

    iput-wide v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->I:D

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->J:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->K:Ljava/util/List;

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->M:I

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->R:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->T:F

    const/high16 p1, 0x40a00000    # 5.0f

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->U:F

    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->m(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;FLjava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->i(FLjava/lang/Float;Ljava/lang/Float;)I

    move-result p0

    return p0
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;FLjava/lang/Float;Lcom/kwai/videoeditor/widget/curvespeed/a;Ljava/lang/Float;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->p(FLjava/lang/Float;Lcom/kwai/videoeditor/widget/curvespeed/a;Ljava/lang/Float;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 8

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->w:F

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->r:F

    sub-float/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->H:D

    double-to-int v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x78

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v3, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->v:F

    add-float/2addr v3, v0

    iget v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->y:F

    iget v5, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->C:F

    add-float/2addr v4, v5

    iget v5, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->D:F

    add-float/2addr v4, v5

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->V:Landroid/text/TextPaint;

    const/4 v6, 0x0

    const-string v7, "textPaint"

    if-nez v5, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_0
    invoke-virtual {p1, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->I:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->v:F

    add-float/2addr v2, v0

    iget v3, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->z:F

    iget v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->G:F

    add-float/2addr v3, v4

    iget v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->F:F

    add-float/2addr v3, v4

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->V:Landroid/text/TextPaint;

    if-nez v4, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_1
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->v:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->A:F

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->C:F

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->E:F

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->V:Landroid/text/TextPaint;

    if-nez v2, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v6, v2

    :goto_0
    const-string v2, "1x"

    invoke-virtual {p1, v2, v0, v1, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 8

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->L:D

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->k(D)D

    move-result-wide v0

    double-to-float v5, v0

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->y:F

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->J:F

    add-float v4, v0, v1

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->z:F

    sub-float v6, v0, v1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->f0:Landroid/graphics/Paint;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->e0:Landroid/graphics/Paint;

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

    iget v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->r:F

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->c0:Landroid/graphics/Paint;

    const/4 v9, 0x0

    if-nez v5, :cond_0

    const-string v5, "speedPointOutPaint"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v9

    :cond_0
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-nez v0, :cond_2

    iget-wide v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->L:D

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->k(D)D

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

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->q(Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;FLjava/lang/Float;Lcom/kwai/videoeditor/widget/curvespeed/a;Ljava/lang/Float;ILjava/lang/Object;)Z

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

    iget v3, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->s:F

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->d0:Landroid/graphics/Paint;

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

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->w:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->x:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->w:F

    sub-float/2addr p1, v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->S:F

    add-float/2addr p1, v1

    float-to-double v1, p1

    iget p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->x:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->R:F

    mul-float/2addr p1, v0

    float-to-double v3, p1

    div-double/2addr v1, v3

    return-wide v1
.end method

.method public final f(D)I
    .locals 6

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->k(D)D

    move-result-wide p1

    double-to-float v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->j(Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;FLjava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final g(Landroid/view/MotionEvent;I)F
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v0, v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    add-float/2addr v0, p1

    return v0
.end method

.method public final getCurrentOriginTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->L:D

    return-wide v0
.end method

.method public final getCurveSpeedViewListener()Lzh4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->O:Lzh4;

    return-object v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->K:Ljava/util/List;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->K:Ljava/util/List;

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

    invoke-virtual {p0, v4, v5}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->k(D)D

    move-result-wide v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/curvespeed/a;->b()D

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->l(D)D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/kwai/videoeditor/widget/curvespeed/a;-><init>(DD)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h(F)D
    .locals 6

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->A:F

    cmpg-float v1, p1, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-gtz v1, :cond_0

    sub-float/2addr p1, v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->y:F

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    float-to-double v0, p1

    iget-wide v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->H:D

    sub-double/2addr v4, v2

    mul-double/2addr v0, v4

    add-double/2addr v0, v2

    goto :goto_0

    :cond_0
    sub-float/2addr p1, v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->z:F

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    float-to-double v0, p1

    iget-wide v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->I:D

    sub-double v4, v2, v4

    mul-double/2addr v0, v4

    sub-double v0, v2, v0

    :goto_0
    return-wide v0
.end method

.method public final i(FLjava/lang/Float;Ljava/lang/Float;)I
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->getSpeedPointsForUI()Ljava/util/List;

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

    invoke-virtual {p0, p1, p2, v3, p3}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->p(FLjava/lang/Float;Lcom/kwai/videoeditor/widget/curvespeed/a;Ljava/lang/Float;)Z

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

.method public final k(D)D
    .locals 5

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->w:F

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->S:F

    sub-float v1, v0, v1

    float-to-double v1, v1

    iget v3, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->x:F

    sub-float/2addr v3, v0

    float-to-double v3, v3

    mul-double/2addr v3, p1

    iget p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->R:F

    float-to-double p1, p1

    mul-double/2addr v3, p1

    add-double/2addr v1, v3

    return-wide v1
.end method

.method public final l(D)D
    .locals 7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, p1, v0

    if-ltz v2, :cond_0

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->A:F

    float-to-double v3, v2

    iget v5, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->y:F

    sub-float/2addr v2, v5

    float-to-double v5, v2

    sub-double/2addr p1, v0

    mul-double/2addr v5, p1

    iget-wide p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->H:D

    sub-double/2addr p1, v0

    div-double/2addr v5, p1

    sub-double/2addr v3, v5

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->A:F

    float-to-double v3, v2

    iget v5, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->y:F

    sub-float/2addr v2, v5

    float-to-double v5, v2

    sub-double p1, v0, p1

    mul-double/2addr v5, p1

    iget-wide p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->I:D

    sub-double/2addr v0, p1

    div-double/2addr v5, v0

    add-double/2addr v3, v5

    :goto_0
    return-wide v3
.end method

.method public final m(Landroid/util/AttributeSet;I)V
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

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->g:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->g:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_cursorLineWidth:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->h:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->h:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_speedLineColor:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->i:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->i:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_speedLineWidth:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->j:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->j:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_dashSolidLineLength:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->k:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->k:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_dashTransparentLineLength:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->l:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->l:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_originSpeedLinePaddingLeft:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->m:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->m:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_curveLineColor:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->n:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->n:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_curveLineWidth:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->o:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->o:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_speedPointColor:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->p:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->p:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_speedPointInColor:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->q:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->q:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_speedPointOutRadius:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->r:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->r:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_speedPointInRadius:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->s:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->s:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_curveSpeedTextColor:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->t:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->t:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_curveSpeedTextSize:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->u:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->u:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CurveSpeedView_curveSpeedTextPaddingLeft:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->v:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->v:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->n()V

    return-void
.end method

.method public final n()V
    .locals 6

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->u:F

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->t:I

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setColor(I)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->V:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v2, v3

    iput v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->C:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->G:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->i:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->j:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->W:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->i:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->j:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->a0:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->i:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->j:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Float;

    const/4 v4, 0x0

    iget v5, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->k:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    iget v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->l:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->K1([Ljava/lang/Float;)[F

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->b0:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->p:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->j:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->c0:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->q:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->j:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->d0:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->n:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->o:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->e0:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->g:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->h:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->f0:Landroid/graphics/Paint;

    return-void
.end method

.method public final o(FF)Z
    .locals 4

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->a:F

    sub-float/2addr p1, v0

    float-to-double v0, p1

    const/4 p1, 0x2

    int-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->b:F

    sub-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p2, v0

    add-float/2addr p1, p2

    iget p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->f:I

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

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->w:F

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->r:F

    sub-float/2addr v0, v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->x:F

    add-float/2addr v1, v2

    iget v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->y:F

    iget v6, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->z:F

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->W:Landroid/graphics/Paint;

    const/4 v9, 0x0

    if-nez v2, :cond_0

    const-string v2, "rectPaint"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    move-object v2, p1

    move v3, v0

    move v5, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->y:F

    iget v7, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->A:F

    add-float/2addr v2, v7

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v10, v2, v3

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->z:F

    add-float/2addr v2, v7

    div-float v11, v2, v3

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->m:F

    add-float v4, v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->a0:Landroid/graphics/Paint;

    if-nez v2, :cond_1

    const-string v2, "linePaint"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    goto :goto_1

    :cond_1
    move-object v8, v2

    :goto_1
    move-object v3, p1

    move v5, v7

    move v6, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->b0:Landroid/graphics/Paint;

    const-string v8, "dottedLinePaint"

    if-nez v2, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_2

    :cond_2
    move-object v7, v2

    :goto_2
    move-object v2, p1

    move v3, v0

    move v4, v10

    move v5, v1

    move v6, v10

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->b0:Landroid/graphics/Paint;

    if-nez v2, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_3

    :cond_3
    move-object v7, v2

    :goto_3
    move-object v2, p1

    move v3, v0

    move v4, v11

    move v5, v1

    move v6, v11

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->getSpeedPointsForUI()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->c(Landroid/graphics/Canvas;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->d(Landroid/graphics/Canvas;Ljava/util/List;)V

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

    iget p5, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->r:F

    add-float/2addr p1, p5

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->w:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr p1, p3

    int-to-float p1, p1

    iget p3, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->r:F

    sub-float/2addr p1, p3

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->x:F

    int-to-float p1, p2

    add-float/2addr p1, p3

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->y:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p1, p4

    int-to-float p1, p1

    iget p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->r:F

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->z:F

    iget p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->y:F

    add-float/2addr p2, p1

    const/4 p1, 0x2

    int-to-float p1, p1

    div-float/2addr p2, p1

    iput p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->A:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->r()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12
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

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->Q:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_10

    if-eq v0, v3, :cond_c

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_c

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0, p1, v2}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->g(Landroid/view/MotionEvent;I)F

    move-result v0

    invoke-virtual {p0, p1, v3}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->g(Landroid/view/MotionEvent;I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->c:F

    iget p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->R:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->d:F

    goto/16 :goto_5

    :cond_2
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->Q:Z

    const/4 v1, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, v2}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->g(Landroid/view/MotionEvent;I)F

    move-result v0

    invoke-virtual {p0, p1, v3}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->g(Landroid/view/MotionEvent;I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->c:F

    div-float/2addr p1, v0

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->d:F

    mul-float/2addr v0, p1

    iget p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->R:F

    div-float p1, v0, p1

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->T:F

    iget v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->U:F

    invoke-static {v0, v2, v4}, Lkotlin/ranges/g;->m(FFF)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->R:F

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->S:F

    iget v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->x:F

    iget v5, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->w:F

    sub-float v6, v4, v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v2, v6

    sub-float v6, v4, v5

    sub-float/2addr v0, v8

    mul-float/2addr v6, v0

    mul-float/2addr v2, p1

    sub-float/2addr v4, v5

    div-float/2addr v4, v7

    sub-float/2addr v2, v4

    invoke-static {v2, v1, v6}, Lkotlin/ranges/g;->m(FFF)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->S:F

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->O:Lzh4;

    if-eqz p1, :cond_16

    invoke-interface {p1, v3}, Lzh4;->c(Z)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->o(FF)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->N:Z

    if-nez v0, :cond_5

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->M:I

    if-gez v0, :cond_5

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->R:F

    cmpg-float v2, v0, v8

    if-gtz v2, :cond_4

    goto :goto_1

    :cond_4
    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->x:F

    iget v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->w:F

    sub-float/2addr v2, v4

    sub-float/2addr v0, v8

    mul-float/2addr v2, v0

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->e:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr v0, p1

    iget p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->a:F

    add-float/2addr v0, p1

    invoke-static {v0, v1, v2}, Lkotlin/ranges/g;->m(FFF)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->S:F

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->O:Lzh4;

    if-eqz p1, :cond_16

    invoke-interface {p1, v3}, Lzh4;->c(Z)V

    goto/16 :goto_5

    :cond_5
    :goto_1
    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->M:I

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-eq v0, v1, :cond_7

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->M:I

    if-lez v0, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-ge v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->getSpeedPointsForUI()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->M:I

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->M:I

    add-int/2addr v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Lcom/kwai/videoeditor/widget/curvespeed/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/curvespeed/a;->a()D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->r:F

    add-float/2addr v1, v2

    int-to-float v2, v3

    add-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    check-cast v0, Lcom/kwai/videoeditor/widget/curvespeed/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/curvespeed/a;->a()D

    move-result-wide v4

    double-to-float v0, v4

    iget v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->r:F

    sub-float/2addr v0, v4

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->e(F)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->setCurrentOriginTime(D)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->e(F)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->setCurrentOriginTime(D)V

    goto :goto_2

    :cond_7
    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->M:I

    if-nez v0, :cond_8

    invoke-virtual {p0, v6, v7}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->setCurrentOriginTime(D)V

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-ne v0, v1, :cond_9

    invoke-virtual {p0, v4, v5}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->setCurrentOriginTime(D)V

    :cond_9
    :goto_2
    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->M:I

    if-ltz v0, :cond_a

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->z:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->h(F)D

    move-result-wide v7

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->K:Ljava/util/List;

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->M:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/curvespeed/a;

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->L:D

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/curvespeed/a;->c(D)V

    invoke-virtual {p1, v7, v8}, Lcom/kwai/videoeditor/widget/curvespeed/a;->d(D)V

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->O:Lzh4;

    if-eqz v4, :cond_16

    iget-wide v5, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->L:D

    const/4 v9, 0x1

    invoke-interface/range {v4 .. v9}, Lzh4;->a(DDZ)V

    goto/16 :goto_5

    :cond_a
    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->N:Z

    if-nez p1, :cond_b

    iget p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->R:F

    cmpg-float p1, p1, v8

    if-gtz p1, :cond_16

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->O:Lzh4;

    if-eqz p1, :cond_16

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->L:D

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->k(D)D

    move-result-wide v4

    double-to-float v7, v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->j(Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;FLjava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)I

    move-result v2

    invoke-interface {p1, v0, v1, v2, v3}, Lzh4;->d(DIZ)V

    goto/16 :goto_5

    :cond_c
    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->P:Z

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->M:I

    if-ltz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->o(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->z:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->h(F)D

    move-result-wide v9

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->O:Lzh4;

    if-eqz v4, :cond_f

    iget-wide v5, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->L:D

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->K:Ljava/util/List;

    iget v8, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->M:I

    const/4 v11, 0x0

    invoke-interface/range {v4 .. v11}, Lzh4;->b(DLjava/util/List;IDZ)V

    goto :goto_3

    :cond_d
    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->N:Z

    if-nez p1, :cond_e

    iget p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->M:I

    if-ltz p1, :cond_f

    :cond_e
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->O:Lzh4;

    if-eqz p1, :cond_f

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->L:D

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->k(D)D

    move-result-wide v4

    double-to-float v7, v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->j(Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;FLjava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)I

    move-result v4

    invoke-interface {p1, v0, v1, v4, v2}, Lzh4;->d(DIZ)V

    :cond_f
    :goto_3
    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->N:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->M:I

    goto/16 :goto_5

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->b:F

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->S:F

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->e:F

    iput-boolean v3, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->P:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v8, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->B:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {p0, v0, v1, v8}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->i(FLjava/lang/Float;Ljava/lang/Float;)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->M:I

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->L:D

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->k(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->h:F

    const/high16 v8, 0x41200000    # 10.0f

    mul-float/2addr v1, v8

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_11

    move v2, v3

    :cond_11
    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->N:Z

    if-nez v2, :cond_12

    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->M:I

    if-ltz v0, :cond_16

    :cond_12
    iget v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->M:I

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-eq v0, v1, :cond_13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->e(F)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->setCurrentOriginTime(D)V

    goto :goto_4

    :cond_13
    iget p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->M:I

    if-nez p1, :cond_14

    invoke-virtual {p0, v6, v7}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->setCurrentOriginTime(D)V

    goto :goto_4

    :cond_14
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p1, v0, :cond_15

    invoke-virtual {p0, v4, v5}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->setCurrentOriginTime(D)V

    :cond_15
    :goto_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->O:Lzh4;

    if-eqz p1, :cond_16

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->L:D

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->k(D)D

    move-result-wide v4

    double-to-float v7, v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->j(Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;FLjava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)I

    move-result v2

    invoke-interface {p1, v0, v1, v2, v3}, Lzh4;->d(DIZ)V

    :cond_16
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3
.end method

.method public final p(FLjava/lang/Float;Lcom/kwai/videoeditor/widget/curvespeed/a;Ljava/lang/Float;)Z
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

    iget p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->r:F

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    add-float/2addr p1, p2

    iget p2, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->r:F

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

    iget p3, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->r:F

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

.method public final r()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->R:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->S:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCurrentOriginTime(D)V
    .locals 9

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->L:D

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->P:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->O:Lzh4;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->k(D)D

    move-result-wide v1

    double-to-float v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->j(Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;FLjava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)I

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

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->O:Lzh4;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/curvespeed/ScrollCurveSpeedView;->K:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
