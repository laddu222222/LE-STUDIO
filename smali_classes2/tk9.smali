.class public Ltk9;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# instance fields
.field public final A:J

.field public final B:J

.field public final C:J

.field public final D:J

.field public final E:J

.field public final F:J

.field public final G:J

.field public final H:J

.field public final I:J

.field public final J:J

.field public final K:J

.field public L:Ljava/lang/String;

.field public final M:I

.field public final N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/image/network/ImageHttpStatistics;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final O:J

.field public final P:J

.field public final Q:I

.field public R:Ljava/lang/String;

.field public S:Lcom/yxcorp/image/metrics/AnimationImageInfo;

.field public final T:Lcom/facebook/drawee/generic/RoundingParams;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final a:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final d:Lcom/facebook/imagepipeline/request/ImageRequest;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lej9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final f:Lcom/facebook/imagepipeline/request/ImageRequest;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final g:Lcom/facebook/imagepipeline/request/ImageRequest;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final h:[Lcom/facebook/imagepipeline/request/ImageRequest;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:I

.field public final o:Z

.field public final p:I

.field public final q:I

.field public final r:Ljava/lang/Throwable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public s:Lcom/facebook/fresco/ui/common/b$a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final t:J

.field public final u:J

.field public final v:J

.field public final w:I

.field public final x:J

.field public final y:J

.field public final z:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lej9;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/request/ImageRequest;[Lcom/facebook/imagepipeline/request/ImageRequest;JJJJJJJJILjava/lang/String;ZIILjava/lang/Throwable;IJJLjava/lang/String;JLr95;JJJIJJJJJJJJJJJJJJLjava/lang/String;IJJLcom/yxcorp/image/metrics/AnimationImageInfo;Ljava/util/List;IILjava/lang/String;Lcom/facebook/drawee/generic/RoundingParams;Lcom/facebook/fresco/ui/common/b$a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lej9;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # [Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p39    # Lr95;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p82    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p85    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p86    # Lcom/facebook/drawee/generic/RoundingParams;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p87    # Lcom/facebook/fresco/ui/common/b$a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            "Lej9;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "[",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "JJJJJJJJI",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/lang/Throwable;",
            "IJJ",
            "Ljava/lang/String;",
            "J",
            "Lr95;",
            "JJJIJJJJJJJJJJJJJJ",
            "Ljava/lang/String;",
            "IJJ",
            "Lcom/yxcorp/image/metrics/AnimationImageInfo;",
            "Ljava/util/List<",
            "Lcom/yxcorp/image/network/ImageHttpStatistics;",
            ">;II",
            "Ljava/lang/String;",
            "Lcom/facebook/drawee/generic/RoundingParams;",
            "Lcom/facebook/fresco/ui/common/b$a;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Ltk9;->a:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Ltk9;->b:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Ltk9;->d:Lcom/facebook/imagepipeline/request/ImageRequest;

    move-object v1, p4

    iput-object v1, v0, Ltk9;->c:Ljava/lang/Object;

    move-object v1, p5

    iput-object v1, v0, Ltk9;->e:Lej9;

    move-object v1, p6

    iput-object v1, v0, Ltk9;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    move-object v1, p7

    iput-object v1, v0, Ltk9;->g:Lcom/facebook/imagepipeline/request/ImageRequest;

    move-object v1, p8

    iput-object v1, v0, Ltk9;->h:[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-wide v1, p9

    iput-wide v1, v0, Ltk9;->i:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Ltk9;->j:J

    move-wide/from16 v1, p19

    iput-wide v1, v0, Ltk9;->k:J

    move-wide/from16 v1, p21

    iput-wide v1, v0, Ltk9;->l:J

    move-wide/from16 v1, p23

    iput-wide v1, v0, Ltk9;->m:J

    move/from16 v1, p25

    iput v1, v0, Ltk9;->n:I

    move/from16 v1, p27

    iput-boolean v1, v0, Ltk9;->o:Z

    move/from16 v1, p28

    iput v1, v0, Ltk9;->p:I

    move/from16 v1, p29

    iput v1, v0, Ltk9;->q:I

    move-object/from16 v1, p30

    iput-object v1, v0, Ltk9;->r:Ljava/lang/Throwable;

    move-wide/from16 v1, p40

    iput-wide v1, v0, Ltk9;->t:J

    move-wide/from16 v1, p42

    iput-wide v1, v0, Ltk9;->u:J

    move-wide/from16 v1, p44

    iput-wide v1, v0, Ltk9;->v:J

    move/from16 v1, p46

    iput v1, v0, Ltk9;->w:I

    move-wide/from16 v1, p47

    iput-wide v1, v0, Ltk9;->x:J

    move-wide/from16 v1, p49

    iput-wide v1, v0, Ltk9;->y:J

    move-wide/from16 v1, p51

    iput-wide v1, v0, Ltk9;->z:J

    move-wide/from16 v1, p53

    iput-wide v1, v0, Ltk9;->A:J

    move-wide/from16 v1, p55

    iput-wide v1, v0, Ltk9;->B:J

    move-wide/from16 v1, p57

    iput-wide v1, v0, Ltk9;->C:J

    move-wide/from16 v1, p59

    iput-wide v1, v0, Ltk9;->D:J

    move-wide/from16 v1, p61

    iput-wide v1, v0, Ltk9;->E:J

    move-wide/from16 v1, p63

    iput-wide v1, v0, Ltk9;->F:J

    move-wide/from16 v1, p65

    iput-wide v1, v0, Ltk9;->G:J

    move-wide/from16 v1, p67

    iput-wide v1, v0, Ltk9;->H:J

    move-wide/from16 v1, p69

    iput-wide v1, v0, Ltk9;->I:J

    move-wide/from16 v1, p71

    iput-wide v1, v0, Ltk9;->J:J

    move-wide/from16 v1, p73

    iput-wide v1, v0, Ltk9;->K:J

    move-object/from16 v1, p75

    iput-object v1, v0, Ltk9;->L:Ljava/lang/String;

    move/from16 v1, p76

    iput v1, v0, Ltk9;->M:I

    move-wide/from16 v1, p77

    iput-wide v1, v0, Ltk9;->O:J

    move-wide/from16 v1, p79

    iput-wide v1, v0, Ltk9;->P:J

    move-object/from16 v1, p82

    iput-object v1, v0, Ltk9;->N:Ljava/util/List;

    move/from16 v1, p84

    iput v1, v0, Ltk9;->Q:I

    move-object/from16 v1, p85

    iput-object v1, v0, Ltk9;->R:Ljava/lang/String;

    move-object/from16 v1, p81

    iput-object v1, v0, Ltk9;->S:Lcom/yxcorp/image/metrics/AnimationImageInfo;

    move-object/from16 v1, p86

    iput-object v1, v0, Ltk9;->T:Lcom/facebook/drawee/generic/RoundingParams;

    move-object/from16 v1, p87

    iput-object v1, v0, Ltk9;->s:Lcom/facebook/fresco/ui/common/b$a;

    return-void
.end method


# virtual methods
.method public A()J
    .locals 2

    iget-wide v0, p0, Ltk9;->B:J

    return-wide v0
.end method

.method public B()J
    .locals 4

    invoke-virtual {p0}, Ltk9;->b0()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltk9;->a0()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltk9;->a0()J

    move-result-wide v0

    invoke-virtual {p0}, Ltk9;->b0()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public C()Ljava/lang/Throwable;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ltk9;->r:Ljava/lang/Throwable;

    return-object v0
.end method

.method public D()Lcom/facebook/fresco/ui/common/b$a;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ltk9;->s:Lcom/facebook/fresco/ui/common/b$a;

    return-object v0
.end method

.method public E()J
    .locals 4

    invoke-virtual {p0}, Ltk9;->O()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltk9;->P()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltk9;->O()J

    move-result-wide v0

    invoke-virtual {p0}, Ltk9;->P()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public F()I
    .locals 1

    iget v0, p0, Ltk9;->Q:I

    return v0
.end method

.method public G()J
    .locals 4

    invoke-virtual {p0}, Ltk9;->H()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltk9;->J()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltk9;->H()J

    move-result-wide v0

    invoke-virtual {p0}, Ltk9;->J()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public H()J
    .locals 2

    iget-wide v0, p0, Ltk9;->u:J

    return-wide v0
.end method

.method public I()J
    .locals 2

    iget-wide v0, p0, Ltk9;->v:J

    return-wide v0
.end method

.method public J()J
    .locals 2

    iget-wide v0, p0, Ltk9;->t:J

    return-wide v0
.end method

.method public K()I
    .locals 1

    iget v0, p0, Ltk9;->w:I

    return v0
.end method

.method public L()Lej9;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ltk9;->e:Lej9;

    return-object v0
.end method

.method public M()I
    .locals 1

    iget v0, p0, Ltk9;->n:I

    return v0
.end method

.method public N()Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ltk9;->d:Lcom/facebook/imagepipeline/request/ImageRequest;

    return-object v0
.end method

.method public O()J
    .locals 2

    iget-wide v0, p0, Ltk9;->m:J

    return-wide v0
.end method

.method public P()J
    .locals 2

    iget-wide v0, p0, Ltk9;->k:J

    return-wide v0
.end method

.method public Q()J
    .locals 2

    iget-wide v0, p0, Ltk9;->l:J

    return-wide v0
.end method

.method public R()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/image/network/ImageHttpStatistics;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ltk9;->N:Ljava/util/List;

    return-object v0
.end method

.method public S()I
    .locals 1

    iget v0, p0, Ltk9;->q:I

    return v0
.end method

.method public T()I
    .locals 1

    iget v0, p0, Ltk9;->p:I

    return v0
.end method

.method public U()J
    .locals 2

    iget-wide v0, p0, Ltk9;->K:J

    return-wide v0
.end method

.method public V()J
    .locals 2

    iget-wide v0, p0, Ltk9;->J:J

    return-wide v0
.end method

.method public W()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ltk9;->b:Ljava/lang/String;

    return-object v0
.end method

.method public X()I
    .locals 1

    iget v0, p0, Ltk9;->M:I

    return v0
.end method

.method public Y()Lcom/facebook/drawee/generic/RoundingParams;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ltk9;->T:Lcom/facebook/drawee/generic/RoundingParams;

    return-object v0
.end method

.method public Z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltk9;->L:Ljava/lang/String;

    return-object v0
.end method

.method public a()Lcom/yxcorp/image/metrics/AnimationImageInfo;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ltk9;->S:Lcom/yxcorp/image/metrics/AnimationImageInfo;

    return-object v0
.end method

.method public a0()J
    .locals 2

    iget-wide v0, p0, Ltk9;->I:J

    return-wide v0
.end method

.method public b()J
    .locals 4

    invoke-virtual {p0}, Ltk9;->d()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltk9;->c()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltk9;->c()J

    move-result-wide v0

    invoke-virtual {p0}, Ltk9;->d()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public b0()J
    .locals 2

    iget-wide v0, p0, Ltk9;->H:J

    return-wide v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Ltk9;->y:J

    return-wide v0
.end method

.method public c0()Z
    .locals 1

    iget-boolean v0, p0, Ltk9;->o:Z

    return v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Ltk9;->x:J

    return-wide v0
.end method

.method public e()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ltk9;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Ltk9;->j:J

    return-wide v0
.end method

.method public g()[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ltk9;->h:[Lcom/facebook/imagepipeline/request/ImageRequest;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ltk9;->a:Ljava/lang/String;

    return-object v0
.end method

.method public i()Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ltk9;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    return-object v0
.end method

.method public j()Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ltk9;->g:Lcom/facebook/imagepipeline/request/ImageRequest;

    return-object v0
.end method

.method public k()J
    .locals 2

    iget-wide v0, p0, Ltk9;->i:J

    return-wide v0
.end method

.method public l()J
    .locals 4

    invoke-virtual {p0}, Ltk9;->n()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ltk9;->m()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ltk9;->B()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ltk9;->m()J

    move-result-wide v0

    invoke-virtual {p0}, Ltk9;->n()J

    move-result-wide v2

    :goto_0
    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Ltk9;->m()J

    move-result-wide v0

    invoke-virtual {p0}, Ltk9;->n()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Ltk9;->B()J

    move-result-wide v2

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v2
.end method

.method public m()J
    .locals 2

    iget-wide v0, p0, Ltk9;->A:J

    return-wide v0
.end method

.method public n()J
    .locals 2

    iget-wide v0, p0, Ltk9;->z:J

    return-wide v0
.end method

.method public o()J
    .locals 4

    invoke-virtual {p0}, Ltk9;->q()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltk9;->p()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltk9;->p()J

    move-result-wide v0

    invoke-virtual {p0}, Ltk9;->q()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public p()J
    .locals 2

    iget-wide v0, p0, Ltk9;->G:J

    return-wide v0
.end method

.method public q()J
    .locals 2

    iget-wide v0, p0, Ltk9;->F:J

    return-wide v0
.end method

.method public r()J
    .locals 4

    invoke-virtual {p0}, Ltk9;->t()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltk9;->s()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltk9;->s()J

    move-result-wide v0

    invoke-virtual {p0}, Ltk9;->t()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public s()J
    .locals 2

    iget-wide v0, p0, Ltk9;->E:J

    return-wide v0
.end method

.method public t()J
    .locals 2

    iget-wide v0, p0, Ltk9;->D:J

    return-wide v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltk9;->R:Ljava/lang/String;

    return-object v0
.end method

.method public v()J
    .locals 4

    invoke-virtual {p0}, Ltk9;->x()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltk9;->w()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltk9;->w()J

    move-result-wide v0

    invoke-virtual {p0}, Ltk9;->x()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public w()J
    .locals 2

    iget-wide v0, p0, Ltk9;->P:J

    return-wide v0
.end method

.method public x()J
    .locals 2

    iget-wide v0, p0, Ltk9;->O:J

    return-wide v0
.end method

.method public y()J
    .locals 4

    invoke-virtual {p0}, Ltk9;->A()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltk9;->z()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltk9;->z()J

    move-result-wide v0

    invoke-virtual {p0}, Ltk9;->A()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public z()J
    .locals 2

    iget-wide v0, p0, Ltk9;->C:J

    return-wide v0
.end method
