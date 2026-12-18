.class public final Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:F

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->c:I

    iput v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->f:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->g:F

    iput v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->h:F

    iput v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->n:F

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->r:Z

    return-void
.end method

.method public final B(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->o:Z

    return-void
.end method

.method public final C(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->d:I

    return-void
.end method

.method public final D(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->u:Z

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->a:Ljava/lang/String;

    return-void
.end method

.method public final F(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->c:I

    return-void
.end method

.method public final G(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->s:Z

    return-void
.end method

.method public final H(Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;)V
    .locals 0
    .param p1    # Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final I(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->k:F

    return-void
.end method

.method public final J(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->l:F

    return-void
.end method

.method public final K(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->n:F

    return-void
.end method

.method public final L(Landroid/graphics/Rect;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->m:Landroid/graphics/Rect;

    return-void
.end method

.method public final M(Landroid/graphics/Rect;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->e:Landroid/graphics/Rect;

    return-void
.end method

.method public final N(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->g:F

    return-void
.end method

.method public final O(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->h:F

    return-void
.end method

.method public final P(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->i:F

    return-void
.end method

.method public final Q(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->j:F

    return-void
.end method

.method public final R(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->b:Landroid/view/View;

    return-void
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->o:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->p:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->q:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->r:Z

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

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->p:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->q:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->r:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->o:Z

    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->f:Ljava/util/List;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->d:I

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->u:Z

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->c:I

    return v0
.end method

.method public final k()F
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->k:F

    return v0
.end method

.method public final l()F
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->l:F

    return v0
.end method

.method public final m()F
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->n:F

    return v0
.end method

.method public final n()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->m:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final o()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->e:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final p()F
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->g:F

    return v0
.end method

.method public final q()F
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->h:F

    return v0
.end method

.method public final r()F
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->i:F

    return v0
.end method

.method public final s()F
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->j:F

    return v0
.end method

.method public final t()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->b:Landroid/view/View;

    return-object v0
.end method

.method public final u(II)Landroid/graphics/Rect;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->e:Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, p1

    const/4 v2, 0x0

    if-ge v0, p1, :cond_0

    iput v2, v1, Landroid/graphics/Rect;->left:I

    :cond_0
    iget p1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, p2

    if-ge p1, p2, :cond_1

    iput v2, v1, Landroid/graphics/Rect;->top:I

    :cond_1
    move-object v0, v1

    :cond_2
    return-object v0
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t:Z

    return v0
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->s:Z

    return v0
.end method

.method public final x(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t:Z

    return-void
.end method

.method public final y(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->p:Z

    return-void
.end method

.method public final z(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->q:Z

    return-void
.end method
