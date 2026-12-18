.class public Lzk9;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:J

.field public G:Ljava/lang/String;

.field public H:J

.field public I:J

.field public J:I

.field public K:J

.field public L:J

.field public M:Ljava/util/List;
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

.field public N:I

.field public O:I

.field public P:Ljava/lang/String;

.field public Q:Lcom/facebook/drawee/generic/RoundingParams;

.field public R:I

.field public S:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public T:Z

.field public U:I

.field public V:I

.field public W:Ljava/lang/Throwable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public X:I

.field public Y:I

.field public Z:J

.field public a:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public a0:J

.field public b:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b0:J

.field public c:Lcom/facebook/imagepipeline/request/ImageRequest;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c0:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/Object;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d0:Lr95;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public e:Lej9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public e0:Lcom/facebook/fresco/ui/common/b$a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public f:Lcom/facebook/imagepipeline/request/ImageRequest;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public f0:Lcom/yxcorp/image/metrics/AnimationImageInfo;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public g:Lcom/facebook/imagepipeline/request/ImageRequest;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public h:[Lcom/facebook/imagepipeline/request/ImageRequest;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lzk9;->i:J

    iput-wide v0, p0, Lzk9;->j:J

    iput-wide v0, p0, Lzk9;->k:J

    iput-wide v0, p0, Lzk9;->l:J

    iput-wide v0, p0, Lzk9;->m:J

    iput-wide v0, p0, Lzk9;->n:J

    iput-wide v0, p0, Lzk9;->o:J

    iput-wide v0, p0, Lzk9;->p:J

    iput-wide v0, p0, Lzk9;->q:J

    iput-wide v0, p0, Lzk9;->r:J

    const/4 v2, -0x1

    iput v2, p0, Lzk9;->s:I

    iput-wide v0, p0, Lzk9;->t:J

    iput-wide v0, p0, Lzk9;->u:J

    iput-wide v0, p0, Lzk9;->v:J

    iput-wide v0, p0, Lzk9;->w:J

    iput-wide v0, p0, Lzk9;->x:J

    iput-wide v0, p0, Lzk9;->y:J

    iput-wide v0, p0, Lzk9;->z:J

    iput-wide v0, p0, Lzk9;->A:J

    iput-wide v0, p0, Lzk9;->B:J

    iput-wide v0, p0, Lzk9;->C:J

    iput-wide v0, p0, Lzk9;->D:J

    iput-wide v0, p0, Lzk9;->E:J

    iput-wide v0, p0, Lzk9;->F:J

    const-string v3, ""

    iput-object v3, p0, Lzk9;->G:Ljava/lang/String;

    iput-wide v0, p0, Lzk9;->H:J

    iput-wide v0, p0, Lzk9;->I:J

    iput v2, p0, Lzk9;->J:I

    iput-wide v0, p0, Lzk9;->K:J

    iput-wide v0, p0, Lzk9;->L:J

    const/4 v3, 0x0

    iput-object v3, p0, Lzk9;->M:Ljava/util/List;

    iput v2, p0, Lzk9;->N:I

    iput v2, p0, Lzk9;->O:I

    sget-object v4, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lzk9;->P:Ljava/lang/String;

    iput-object v3, p0, Lzk9;->Q:Lcom/facebook/drawee/generic/RoundingParams;

    const/4 v3, 0x1

    iput v3, p0, Lzk9;->R:I

    iput v2, p0, Lzk9;->U:I

    iput v2, p0, Lzk9;->V:I

    iput v2, p0, Lzk9;->X:I

    iput v2, p0, Lzk9;->Y:I

    iput-wide v0, p0, Lzk9;->Z:J

    iput-wide v0, p0, Lzk9;->a0:J

    iput-wide v0, p0, Lzk9;->b0:J

    return-void
.end method


# virtual methods
.method public A()J
    .locals 2

    iget-wide v0, p0, Lzk9;->E:J

    return-wide v0
.end method

.method public A0(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->F:J

    return-void
.end method

.method public B()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lzk9;->b:Ljava/lang/String;

    iput-object v0, p0, Lzk9;->c:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object v0, p0, Lzk9;->d:Ljava/lang/Object;

    iput-object v0, p0, Lzk9;->e:Lej9;

    iput-object v0, p0, Lzk9;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object v0, p0, Lzk9;->g:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object v0, p0, Lzk9;->h:[Lcom/facebook/imagepipeline/request/ImageRequest;

    const/4 v1, 0x1

    iput v1, p0, Lzk9;->R:I

    iput-object v0, p0, Lzk9;->S:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lzk9;->T:Z

    const/4 v1, -0x1

    iput v1, p0, Lzk9;->U:I

    iput v1, p0, Lzk9;->V:I

    iput-object v0, p0, Lzk9;->W:Ljava/lang/Throwable;

    iput v1, p0, Lzk9;->X:I

    iput v1, p0, Lzk9;->s:I

    iput v1, p0, Lzk9;->O:I

    iput v1, p0, Lzk9;->N:I

    iput v1, p0, Lzk9;->J:I

    iput-object v0, p0, Lzk9;->M:Ljava/util/List;

    iput-object v0, p0, Lzk9;->f0:Lcom/yxcorp/image/metrics/AnimationImageInfo;

    iput-object v0, p0, Lzk9;->Q:Lcom/facebook/drawee/generic/RoundingParams;

    iput v1, p0, Lzk9;->Y:I

    iput-object v0, p0, Lzk9;->c0:Ljava/lang/String;

    iput-object v0, p0, Lzk9;->e0:Lcom/facebook/fresco/ui/common/b$a;

    invoke-virtual {p0}, Lzk9;->C()V

    return-void
.end method

.method public B0(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->E:J

    return-void
.end method

.method public C()V
    .locals 3

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getEnableFirstScreenFix()Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    iput-wide v1, p0, Lzk9;->n:J

    iput-wide v1, p0, Lzk9;->E:J

    iput-wide v1, p0, Lzk9;->F:J

    :cond_0
    iput-wide v1, p0, Lzk9;->p:J

    iput-wide v1, p0, Lzk9;->q:J

    iput-wide v1, p0, Lzk9;->r:J

    iput-wide v1, p0, Lzk9;->t:J

    iput-wide v1, p0, Lzk9;->u:J

    iput-wide v1, p0, Lzk9;->v:J

    iput-wide v1, p0, Lzk9;->w:J

    iput-wide v1, p0, Lzk9;->x:J

    iput-wide v1, p0, Lzk9;->y:J

    iput-wide v1, p0, Lzk9;->z:J

    iput-wide v1, p0, Lzk9;->A:J

    iput-wide v1, p0, Lzk9;->B:J

    iput-wide v1, p0, Lzk9;->C:J

    iput-wide v1, p0, Lzk9;->D:J

    iput-wide v1, p0, Lzk9;->H:J

    iput-wide v1, p0, Lzk9;->I:J

    iput-wide v1, p0, Lzk9;->K:J

    iput-wide v1, p0, Lzk9;->L:J

    iput-wide v1, p0, Lzk9;->i:J

    iput-wide v1, p0, Lzk9;->k:J

    iput-wide v1, p0, Lzk9;->l:J

    iput-wide v1, p0, Lzk9;->m:J

    iput-wide v1, p0, Lzk9;->Z:J

    iput-wide v1, p0, Lzk9;->a0:J

    iput-wide v1, p0, Lzk9;->b0:J

    return-void
.end method

.method public C0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lzk9;->S:Ljava/lang/String;

    return-void
.end method

.method public D()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lzk9;->R:I

    const/4 v0, 0x0

    iput-object v0, p0, Lzk9;->S:Ljava/lang/String;

    iput-object v0, p0, Lzk9;->e:Lej9;

    const/4 v1, -0x1

    iput v1, p0, Lzk9;->U:I

    iput v1, p0, Lzk9;->V:I

    iput v1, p0, Lzk9;->X:I

    iput v1, p0, Lzk9;->N:I

    iput v1, p0, Lzk9;->O:I

    iput v1, p0, Lzk9;->s:I

    iput v1, p0, Lzk9;->J:I

    iput-object v0, p0, Lzk9;->M:Ljava/util/List;

    iput-object v0, p0, Lzk9;->f0:Lcom/yxcorp/image/metrics/AnimationImageInfo;

    iput-object v0, p0, Lzk9;->W:Ljava/lang/Throwable;

    iput v1, p0, Lzk9;->Y:I

    iput-object v0, p0, Lzk9;->c0:Ljava/lang/String;

    iput-object v0, p0, Lzk9;->e0:Lcom/facebook/fresco/ui/common/b$a;

    invoke-virtual {p0}, Lzk9;->C()V

    return-void
.end method

.method public D0(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->Z:J

    return-void
.end method

.method public E(Lcom/yxcorp/image/metrics/AnimationImageInfo;)V
    .locals 0

    iput-object p1, p0, Lzk9;->f0:Lcom/yxcorp/image/metrics/AnimationImageInfo;

    return-void
.end method

.method public E0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iput p1, p0, Lzk9;->Y:I

    return-void
.end method

.method public F(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->v:J

    return-void
.end method

.method public F0()Ltk9;
    .locals 92

    move-object/from16 v0, p0

    new-instance v89, Ltk9;

    move-object/from16 v1, v89

    iget-object v2, v0, Lzk9;->a:Ljava/lang/String;

    iget-object v3, v0, Lzk9;->b:Ljava/lang/String;

    iget-object v4, v0, Lzk9;->c:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v5, v0, Lzk9;->d:Ljava/lang/Object;

    iget-object v6, v0, Lzk9;->e:Lej9;

    iget-object v7, v0, Lzk9;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v8, v0, Lzk9;->g:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v9, v0, Lzk9;->h:[Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-wide v10, v0, Lzk9;->i:J

    iget-wide v12, v0, Lzk9;->j:J

    iget-wide v14, v0, Lzk9;->k:J

    move-object/from16 v90, v1

    move-object/from16 v91, v2

    iget-wide v1, v0, Lzk9;->l:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lzk9;->m:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lzk9;->n:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lzk9;->o:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lzk9;->p:J

    move-wide/from16 v24, v1

    iget v1, v0, Lzk9;->R:I

    move/from16 v26, v1

    iget-object v1, v0, Lzk9;->S:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-boolean v1, v0, Lzk9;->T:Z

    move/from16 v28, v1

    iget v1, v0, Lzk9;->U:I

    move/from16 v29, v1

    iget v1, v0, Lzk9;->V:I

    move/from16 v30, v1

    iget-object v1, v0, Lzk9;->W:Ljava/lang/Throwable;

    move-object/from16 v31, v1

    iget v1, v0, Lzk9;->Y:I

    move/from16 v32, v1

    iget-wide v1, v0, Lzk9;->Z:J

    move-wide/from16 v33, v1

    iget-wide v1, v0, Lzk9;->a0:J

    move-wide/from16 v35, v1

    iget-object v1, v0, Lzk9;->c0:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-wide v1, v0, Lzk9;->b0:J

    move-wide/from16 v38, v1

    iget-object v1, v0, Lzk9;->d0:Lr95;

    move-object/from16 v40, v1

    iget-wide v1, v0, Lzk9;->q:J

    move-wide/from16 v41, v1

    iget-wide v1, v0, Lzk9;->r:J

    move-wide/from16 v43, v1

    iget-wide v1, v0, Lzk9;->t:J

    move-wide/from16 v45, v1

    iget v1, v0, Lzk9;->s:I

    move/from16 v47, v1

    iget-wide v1, v0, Lzk9;->u:J

    move-wide/from16 v48, v1

    iget-wide v1, v0, Lzk9;->v:J

    move-wide/from16 v50, v1

    iget-wide v1, v0, Lzk9;->w:J

    move-wide/from16 v52, v1

    iget-wide v1, v0, Lzk9;->x:J

    move-wide/from16 v54, v1

    iget-wide v1, v0, Lzk9;->y:J

    move-wide/from16 v56, v1

    iget-wide v1, v0, Lzk9;->z:J

    move-wide/from16 v58, v1

    iget-wide v1, v0, Lzk9;->A:J

    move-wide/from16 v60, v1

    iget-wide v1, v0, Lzk9;->B:J

    move-wide/from16 v62, v1

    iget-wide v1, v0, Lzk9;->C:J

    move-wide/from16 v64, v1

    iget-wide v1, v0, Lzk9;->D:J

    move-wide/from16 v66, v1

    iget-wide v1, v0, Lzk9;->E:J

    move-wide/from16 v68, v1

    iget-wide v1, v0, Lzk9;->F:J

    move-wide/from16 v70, v1

    iget-wide v1, v0, Lzk9;->H:J

    move-wide/from16 v72, v1

    iget-wide v1, v0, Lzk9;->I:J

    move-wide/from16 v74, v1

    iget-object v1, v0, Lzk9;->G:Ljava/lang/String;

    move-object/from16 v76, v1

    iget v1, v0, Lzk9;->J:I

    move/from16 v77, v1

    iget-wide v1, v0, Lzk9;->K:J

    move-wide/from16 v78, v1

    iget-wide v1, v0, Lzk9;->L:J

    move-wide/from16 v80, v1

    iget-object v1, v0, Lzk9;->f0:Lcom/yxcorp/image/metrics/AnimationImageInfo;

    move-object/from16 v82, v1

    iget-object v1, v0, Lzk9;->M:Ljava/util/List;

    move-object/from16 v83, v1

    iget v1, v0, Lzk9;->N:I

    move/from16 v84, v1

    iget v1, v0, Lzk9;->O:I

    move/from16 v85, v1

    iget-object v1, v0, Lzk9;->P:Ljava/lang/String;

    move-object/from16 v86, v1

    iget-object v1, v0, Lzk9;->Q:Lcom/facebook/drawee/generic/RoundingParams;

    move-object/from16 v87, v1

    iget-object v1, v0, Lzk9;->e0:Lcom/facebook/fresco/ui/common/b$a;

    move-object/from16 v88, v1

    move-object/from16 v1, v90

    move-object/from16 v2, v91

    invoke-direct/range {v1 .. v88}, Ltk9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lej9;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/request/ImageRequest;[Lcom/facebook/imagepipeline/request/ImageRequest;JJJJJJJJILjava/lang/String;ZIILjava/lang/Throwable;IJJLjava/lang/String;JLr95;JJJIJJJJJJJJJJJJJJLjava/lang/String;IJJLcom/yxcorp/image/metrics/AnimationImageInfo;Ljava/util/List;IILjava/lang/String;Lcom/facebook/drawee/generic/RoundingParams;Lcom/facebook/fresco/ui/common/b$a;)V

    return-object v89
.end method

.method public G(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->u:J

    return-void
.end method

.method public H(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lzk9;->d:Ljava/lang/Object;

    return-void
.end method

.method public I(I)V
    .locals 0

    iput p1, p0, Lzk9;->O:I

    return-void
.end method

.method public J(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->m:J

    return-void
.end method

.method public K(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->l:J

    return-void
.end method

.method public L(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->k:J

    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lzk9;->a:Ljava/lang/String;

    return-void
.end method

.method public N(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/request/ImageRequest;[Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0
    .param p1    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # [Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lzk9;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p2, p0, Lzk9;->g:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p3, p0, Lzk9;->h:[Lcom/facebook/imagepipeline/request/ImageRequest;

    return-void
.end method

.method public O(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->j:J

    return-void
.end method

.method public P(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->i:J

    return-void
.end method

.method public Q(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->r:J

    return-void
.end method

.method public R(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->q:J

    return-void
.end method

.method public S(I)V
    .locals 0

    iput p1, p0, Lzk9;->s:I

    return-void
.end method

.method public T(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->x:J

    return-void
.end method

.method public U(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->w:J

    return-void
.end method

.method public V(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->t:J

    return-void
.end method

.method public W(Lr95;)V
    .locals 0

    return-void
.end method

.method public X(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->D:J

    return-void
.end method

.method public Y(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->C:J

    return-void
.end method

.method public Z(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->B:J

    return-void
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lzk9;->J:I

    return-void
.end method

.method public a0(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->A:J

    return-void
.end method

.method public b(Lcom/yxcorp/image/network/ImageHttpStatistics;)V
    .locals 1
    .param p1    # Lcom/yxcorp/image/network/ImageHttpStatistics;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    iget-object v0, p0, Lzk9;->M:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzk9;->M:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lzk9;->M:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lzk9;->P:Ljava/lang/String;

    return-void
.end method

.method public c()Lcom/yxcorp/image/metrics/AnimationImageInfo;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lzk9;->f0:Lcom/yxcorp/image/metrics/AnimationImageInfo;

    return-object v0
.end method

.method public c0(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->L:J

    return-void
.end method

.method public d()J
    .locals 4

    invoke-virtual {p0}, Lzk9;->e()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lzk9;->f()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lzk9;->e()J

    move-result-wide v0

    invoke-virtual {p0}, Lzk9;->f()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public d0(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->K:J

    return-void
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lzk9;->v:J

    return-wide v0
.end method

.method public e0(I)V
    .locals 0

    iput p1, p0, Lzk9;->N:I

    return-void
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Lzk9;->u:J

    return-wide v0
.end method

.method public f0(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->z:J

    return-void
.end method

.method public g()J
    .locals 4

    invoke-virtual {p0}, Lzk9;->i()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lzk9;->h()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lzk9;->h()J

    move-result-wide v0

    invoke-virtual {p0}, Lzk9;->i()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public g0(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->y:J

    return-void
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Lzk9;->x:J

    return-wide v0
.end method

.method public h0(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lzk9;->W:Ljava/lang/Throwable;

    return-void
.end method

.method public i()J
    .locals 2

    iget-wide v0, p0, Lzk9;->w:J

    return-wide v0
.end method

.method public i0(Lcom/facebook/fresco/ui/common/b$a;)V
    .locals 0
    .param p1    # Lcom/facebook/fresco/ui/common/b$a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lzk9;->e0:Lcom/facebook/fresco/ui/common/b$a;

    return-void
.end method

.method public j()J
    .locals 4

    invoke-virtual {p0}, Lzk9;->l()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lzk9;->k()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lzk9;->k()J

    move-result-wide v0

    invoke-virtual {p0}, Lzk9;->l()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public j0(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->b0:J

    return-void
.end method

.method public k()J
    .locals 2

    iget-wide v0, p0, Lzk9;->D:J

    return-wide v0
.end method

.method public k0(Lej9;)V
    .locals 0
    .param p1    # Lej9;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lzk9;->e:Lej9;

    return-void
.end method

.method public l()J
    .locals 2

    iget-wide v0, p0, Lzk9;->C:J

    return-wide v0
.end method

.method public l0(I)V
    .locals 0

    iput p1, p0, Lzk9;->X:I

    return-void
.end method

.method public m()J
    .locals 4

    invoke-virtual {p0}, Lzk9;->o()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lzk9;->n()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lzk9;->n()J

    move-result-wide v0

    invoke-virtual {p0}, Lzk9;->o()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public m0(I)V
    .locals 0

    iput p1, p0, Lzk9;->R:I

    return-void
.end method

.method public n()J
    .locals 2

    iget-wide v0, p0, Lzk9;->B:J

    return-wide v0
.end method

.method public n0(Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0
    .param p1    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lzk9;->c:Lcom/facebook/imagepipeline/request/ImageRequest;

    return-void
.end method

.method public o()J
    .locals 2

    iget-wide v0, p0, Lzk9;->A:J

    return-wide v0
.end method

.method public o0(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->p:J

    return-void
.end method

.method public p()J
    .locals 2

    iget-wide v0, p0, Lzk9;->K:J

    return-wide v0
.end method

.method public p0(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->n:J

    return-void
.end method

.method public q()I
    .locals 1

    iget v0, p0, Lzk9;->N:I

    return v0
.end method

.method public q0(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->o:J

    return-void
.end method

.method public r()J
    .locals 4

    invoke-virtual {p0}, Lzk9;->A()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lzk9;->z()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lzk9;->z()J

    move-result-wide v0

    invoke-virtual {p0}, Lzk9;->A()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public r0(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->a0:J

    return-void
.end method

.method public s()J
    .locals 4

    invoke-virtual {p0}, Lzk9;->u()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lzk9;->t()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lzk9;->t()J

    move-result-wide v0

    invoke-virtual {p0}, Lzk9;->u()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public s0(I)V
    .locals 0

    iput p1, p0, Lzk9;->V:I

    return-void
.end method

.method public t()J
    .locals 2

    iget-wide v0, p0, Lzk9;->z:J

    return-wide v0
.end method

.method public t0(I)V
    .locals 0

    iput p1, p0, Lzk9;->U:I

    return-void
.end method

.method public u()J
    .locals 2

    iget-wide v0, p0, Lzk9;->y:J

    return-wide v0
.end method

.method public u0(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->I:J

    return-void
.end method

.method public v()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lzk9;->e0:Lcom/facebook/fresco/ui/common/b$a;

    return-object v0
.end method

.method public v0(J)V
    .locals 0

    iput-wide p1, p0, Lzk9;->H:J

    return-void
.end method

.method public w()I
    .locals 1

    iget v0, p0, Lzk9;->X:I

    return v0
.end method

.method public w0(Z)V
    .locals 0

    iput-boolean p1, p0, Lzk9;->T:Z

    return-void
.end method

.method public x()J
    .locals 2

    iget-wide v0, p0, Lzk9;->H:J

    return-wide v0
.end method

.method public x0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lzk9;->b:Ljava/lang/String;

    return-void
.end method

.method public y()I
    .locals 1

    iget v0, p0, Lzk9;->J:I

    return v0
.end method

.method public y0(Lcom/facebook/drawee/generic/RoundingParams;)V
    .locals 0
    .param p1    # Lcom/facebook/drawee/generic/RoundingParams;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lzk9;->Q:Lcom/facebook/drawee/generic/RoundingParams;

    return-void
.end method

.method public z()J
    .locals 2

    iget-wide v0, p0, Lzk9;->F:J

    return-wide v0
.end method

.method public z0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lzk9;->G:Ljava/lang/String;

    return-void
.end method
