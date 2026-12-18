.class public Lcom/facebook/react/modules/debug/a;
.super Lcom/facebook/react/modules/core/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/modules/debug/a$b;
    }
.end annotation


# instance fields
.field public a:Lcom/facebook/react/modules/core/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lcom/facebook/react/bridge/ReactContext;

.field public final c:Lcom/facebook/react/uimanager/UIManagerModule;

.field public final d:Lc95;

.field public e:Z

.field public f:J

.field public g:J

.field public h:J

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Ljava/util/TreeMap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Lcom/facebook/react/modules/debug/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/facebook/react/modules/debug/JSJankCallback;

.field public final v:Ljava/lang/Object;

.field public w:Lcom/facebook/react/modules/debug/b;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/react/modules/debug/a;-><init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/modules/debug/JSJankCallback;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/modules/debug/JSJankCallback;)V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/react/modules/core/a$a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/modules/debug/a;->e:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/facebook/react/modules/debug/a;->f:J

    iput-wide v1, p0, Lcom/facebook/react/modules/debug/a;->g:J

    iput-wide v1, p0, Lcom/facebook/react/modules/debug/a;->h:J

    iput v0, p0, Lcom/facebook/react/modules/debug/a;->i:I

    iput v0, p0, Lcom/facebook/react/modules/debug/a;->j:I

    iput v0, p0, Lcom/facebook/react/modules/debug/a;->k:I

    iput v0, p0, Lcom/facebook/react/modules/debug/a;->l:I

    iput-boolean v0, p0, Lcom/facebook/react/modules/debug/a;->m:Z

    iput v0, p0, Lcom/facebook/react/modules/debug/a;->o:I

    iput v0, p0, Lcom/facebook/react/modules/debug/a;->p:I

    iput v0, p0, Lcom/facebook/react/modules/debug/a;->q:I

    iput v0, p0, Lcom/facebook/react/modules/debug/a;->r:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/modules/debug/a;->s:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/modules/debug/a;->t:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/modules/debug/a;->u:Lcom/facebook/react/modules/debug/JSJankCallback;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/modules/debug/a;->v:Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/react/modules/debug/a;->b:Lcom/facebook/react/bridge/ReactContext;

    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    iput-object p1, p0, Lcom/facebook/react/modules/debug/a;->c:Lcom/facebook/react/uimanager/UIManagerModule;

    new-instance p1, Lc95;

    invoke-direct {p1}, Lc95;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/modules/debug/a;->d:Lc95;

    iput-object p2, p0, Lcom/facebook/react/modules/debug/a;->u:Lcom/facebook/react/modules/debug/JSJankCallback;

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/modules/debug/a;)Lcom/facebook/react/modules/core/a;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/debug/a;->a:Lcom/facebook/react/modules/core/a;

    return-object p0
.end method

.method public static synthetic b(Lcom/facebook/react/modules/debug/a;Lcom/facebook/react/modules/core/a;)Lcom/facebook/react/modules/core/a;
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/modules/debug/a;->a:Lcom/facebook/react/modules/core/a;

    return-object p1
.end method


# virtual methods
.method public final c(JJJII)V
    .locals 0

    sub-long/2addr p3, p1

    long-to-float p3, p3

    const p4, 0x4e6e6b28    # 1.0E9f

    div-float/2addr p3, p4

    float-to-int p3, p3

    sub-long/2addr p5, p1

    long-to-float p1, p5

    div-float/2addr p1, p4

    float-to-int p1, p1

    invoke-virtual {p0, p3, p1}, Lcom/facebook/react/modules/debug/a;->q(II)V

    :goto_0
    if-ge p3, p1, :cond_0

    iget-object p2, p0, Lcom/facebook/react/modules/debug/a;->s:Ljava/util/List;

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/facebook/react/modules/debug/a;->t:Ljava/util/List;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/facebook/react/modules/debug/a;->s:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gt p2, p1, :cond_1

    iget-object p1, p0, Lcom/facebook/react/modules/debug/a;->s:Ljava/util/List;

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/facebook/react/modules/debug/a;->t:Ljava/util/List;

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/facebook/react/modules/debug/a;->s:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int/2addr p3, p7

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/facebook/react/modules/debug/a;->t:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int/2addr p3, p8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final d(Z)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v2, p0, Lcom/facebook/react/modules/debug/a;->h:J

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    iput-wide v4, p0, Lcom/facebook/react/modules/debug/a;->h:J

    cmp-long v6, v2, v0

    if-gez v6, :cond_0

    return-void

    :cond_0
    sub-long v6, v4, v2

    const-wide/32 v8, 0xf4240

    div-long/2addr v6, v8

    long-to-double v6, v6

    const-wide/high16 v8, 0x4055000000000000L    # 84.0

    cmpg-double v10, v6, v8

    if-ltz v10, :cond_5

    cmp-long v10, v2, v0

    if-ltz v10, :cond_5

    cmp-long v0, v4, v0

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;->NO_JANK:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    cmpl-double v1, v6, v8

    const-wide/high16 v8, 0x406d000000000000L    # 232.0

    if-ltz v1, :cond_2

    cmpg-double v1, v6, v8

    if-gez v1, :cond_2

    sget-object v0, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;->SHORT_JANK:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    goto :goto_0

    :cond_2
    cmpl-double v1, v6, v8

    const-wide v8, 0x40b3880000000000L    # 5000.0

    if-ltz v1, :cond_3

    cmpg-double v1, v6, v8

    if-gez v1, :cond_3

    sget-object v0, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;->MEDIUM_JANK:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    goto :goto_0

    :cond_3
    cmpl-double v1, v6, v8

    if-lez v1, :cond_4

    sget-object v0, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;->LONG_JANK:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    :cond_4
    :goto_0
    move-object v1, v0

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/facebook/react/modules/debug/a;->u:Lcom/facebook/react/modules/debug/JSJankCallback;

    invoke-interface/range {v0 .. v5}, Lcom/facebook/react/modules/debug/JSJankCallback;->a(Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;JJ)V

    :cond_5
    :goto_1
    return-void
.end method

.method public doFrame(J)V
    .locals 15

    move-object v10, p0

    move-wide/from16 v11, p1

    iget-boolean v0, v10, Lcom/facebook/react/modules/debug/a;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, v10, Lcom/facebook/react/modules/debug/a;->f:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iput-wide v11, v10, Lcom/facebook/react/modules/debug/a;->f:J

    :cond_1
    iget-wide v0, v10, Lcom/facebook/react/modules/debug/a;->g:J

    iput-wide v11, v10, Lcom/facebook/react/modules/debug/a;->g:J

    const/4 v4, 0x0

    iget-object v5, v10, Lcom/facebook/react/modules/debug/a;->d:Lc95;

    invoke-virtual {v5, v0, v1, v11, v12}, Lc95;->e(JJ)Z

    move-result v5

    const/4 v13, 0x1

    if-eqz v5, :cond_2

    iget v4, v10, Lcom/facebook/react/modules/debug/a;->l:I

    add-int/2addr v4, v13

    iput v4, v10, Lcom/facebook/react/modules/debug/a;->l:I

    move v14, v13

    goto :goto_0

    :cond_2
    move v14, v4

    :goto_0
    iget v4, v10, Lcom/facebook/react/modules/debug/a;->i:I

    add-int/2addr v4, v13

    iput v4, v10, Lcom/facebook/react/modules/debug/a;->i:I

    cmp-long v2, v0, v2

    if-nez v2, :cond_3

    move-wide v8, v11

    goto :goto_1

    :cond_3
    move-wide v8, v0

    :goto_1
    iget-wide v2, v10, Lcom/facebook/react/modules/debug/a;->f:J

    const/4 v0, 0x1

    move-object v1, p0

    move-wide v4, v8

    move-wide/from16 v6, p1

    move-wide v10, v8

    move v8, v0

    move v9, v14

    invoke-virtual/range {v1 .. v9}, Lcom/facebook/react/modules/debug/a;->c(JJJII)V

    move-wide/from16 v2, p1

    move-wide v11, v10

    invoke-virtual {p0, v2, v3, v11, v12}, Lcom/facebook/react/modules/debug/a;->e(JJ)V

    iget-object v2, v1, Lcom/facebook/react/modules/debug/a;->v:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Lcom/facebook/react/modules/debug/a;->u:Lcom/facebook/react/modules/debug/JSJankCallback;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v14}, Lcom/facebook/react/modules/debug/a;->d(Z)V

    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/modules/debug/a;->h()I

    move-result v0

    iget v2, v1, Lcom/facebook/react/modules/debug/a;->j:I

    sub-int v2, v0, v2

    sub-int/2addr v2, v13

    const/4 v3, 0x4

    if-lt v2, v3, :cond_5

    iget v2, v1, Lcom/facebook/react/modules/debug/a;->k:I

    add-int/2addr v2, v13

    iput v2, v1, Lcom/facebook/react/modules/debug/a;->k:I

    :cond_5
    iget-boolean v2, v1, Lcom/facebook/react/modules/debug/a;->m:Z

    if-eqz v2, :cond_6

    iget-object v2, v1, Lcom/facebook/react/modules/debug/a;->n:Ljava/util/TreeMap;

    invoke-static {v2}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/facebook/react/modules/debug/a$b;

    invoke-virtual {p0}, Lcom/facebook/react/modules/debug/a;->l()I

    move-result v4

    invoke-virtual {p0}, Lcom/facebook/react/modules/debug/a;->n()I

    move-result v5

    iget v7, v1, Lcom/facebook/react/modules/debug/a;->k:I

    invoke-virtual {p0}, Lcom/facebook/react/modules/debug/a;->i()D

    move-result-wide v8

    invoke-virtual {p0}, Lcom/facebook/react/modules/debug/a;->j()D

    move-result-wide v10

    invoke-virtual {p0}, Lcom/facebook/react/modules/debug/a;->p()I

    move-result v12

    move-object v3, v2

    move v6, v0

    invoke-direct/range {v3 .. v12}, Lcom/facebook/react/modules/debug/a$b;-><init>(IIIIDDI)V

    iget-object v3, v1, Lcom/facebook/react/modules/debug/a;->n:Ljava/util/TreeMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput v0, v1, Lcom/facebook/react/modules/debug/a;->j:I

    iget-object v0, v1, Lcom/facebook/react/modules/debug/a;->a:Lcom/facebook/react/modules/core/a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Lcom/facebook/react/modules/core/a;->e(Lcom/facebook/react/modules/core/a$a;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e(JJ)V
    .locals 3

    sub-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    long-to-double p3, p1

    const-wide/high16 v0, 0x4055000000000000L    # 84.0

    cmpl-double v0, p3, v0

    const-wide/high16 v1, 0x405f000000000000L    # 124.0

    if-lez v0, :cond_0

    cmpg-double v0, p3, v1

    if-gez v0, :cond_0

    iget p3, p0, Lcom/facebook/react/modules/debug/a;->o:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lcom/facebook/react/modules/debug/a;->o:I

    iget p3, p0, Lcom/facebook/react/modules/debug/a;->p:I

    int-to-long p3, p3

    add-long/2addr p3, p1

    long-to-int p1, p3

    iput p1, p0, Lcom/facebook/react/modules/debug/a;->p:I

    goto :goto_0

    :cond_0
    cmpl-double p3, p3, v1

    if-lez p3, :cond_1

    const-wide/32 p3, 0x7fffffff

    cmp-long p3, p1, p3

    if-gez p3, :cond_1

    iget p3, p0, Lcom/facebook/react/modules/debug/a;->q:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lcom/facebook/react/modules/debug/a;->q:I

    iget p3, p0, Lcom/facebook/react/modules/debug/a;->r:I

    int-to-long p3, p3

    add-long/2addr p3, p1

    long-to-int p1, p3

    iput p1, p0, Lcom/facebook/react/modules/debug/a;->r:I

    :cond_1
    :goto_0
    return-void
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/modules/debug/a;->k:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/modules/debug/a;->r:I

    return v0
.end method

.method public h()I
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/react/modules/debug/a;->p()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x4030e66666666666L    # 16.9

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    double-to-int v0, v0

    return v0
.end method

.method public i()D
    .locals 6

    iget-wide v0, p0, Lcom/facebook/react/modules/debug/a;->g:J

    iget-wide v2, p0, Lcom/facebook/react/modules/debug/a;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/modules/debug/a;->l()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v0, v2

    iget-wide v2, p0, Lcom/facebook/react/modules/debug/a;->g:J

    iget-wide v4, p0, Lcom/facebook/react/modules/debug/a;->f:J

    sub-long/2addr v2, v4

    long-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public j()D
    .locals 6

    iget-wide v0, p0, Lcom/facebook/react/modules/debug/a;->g:J

    iget-wide v2, p0, Lcom/facebook/react/modules/debug/a;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/modules/debug/a;->n()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v0, v2

    iget-wide v2, p0, Lcom/facebook/react/modules/debug/a;->g:J

    iget-wide v4, p0, Lcom/facebook/react/modules/debug/a;->f:J

    sub-long/2addr v2, v4

    long-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/modules/debug/a;->s:Ljava/util/List;

    return-object v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/modules/debug/a;->i:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/modules/debug/a;->t:Ljava/util/List;

    return-object v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/modules/debug/a;->l:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/modules/debug/a;->p:I

    return v0
.end method

.method public p()I
    .locals 4

    iget-wide v0, p0, Lcom/facebook/react/modules/debug/a;->g:J

    long-to-double v0, v0

    iget-wide v2, p0, Lcom/facebook/react/modules/debug/a;->f:J

    long-to-double v2, v2

    sub-double/2addr v0, v2

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    double-to-int v0, v0

    return v0
.end method

.method public final q(II)V
    .locals 1

    sget-object v0, Lnyi;->D0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ge p1, p2, :cond_2

    iget-object p2, p0, Lcom/facebook/react/modules/debug/a;->t:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x5

    if-ge p1, p2, :cond_2

    iget-object p1, p0, Lcom/facebook/react/modules/debug/a;->w:Lcom/facebook/react/modules/debug/b;

    if-nez p1, :cond_1

    new-instance p1, Lcom/facebook/react/modules/debug/b;

    iget-object p2, p0, Lcom/facebook/react/modules/debug/a;->b:Lcom/facebook/react/bridge/ReactContext;

    invoke-direct {p1, p2}, Lcom/facebook/react/modules/debug/b;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    iput-object p1, p0, Lcom/facebook/react/modules/debug/a;->w:Lcom/facebook/react/modules/debug/b;

    :cond_1
    iget-object p1, p0, Lcom/facebook/react/modules/debug/a;->w:Lcom/facebook/react/modules/debug/b;

    invoke-virtual {p1}, Lcom/facebook/react/modules/debug/b;->l()V

    :cond_2
    return-void
.end method

.method public r()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/react/modules/debug/a;->f:J

    iput-wide v0, p0, Lcom/facebook/react/modules/debug/a;->g:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/react/modules/debug/a;->i:I

    iput v0, p0, Lcom/facebook/react/modules/debug/a;->k:I

    iput v0, p0, Lcom/facebook/react/modules/debug/a;->l:I

    iput-boolean v0, p0, Lcom/facebook/react/modules/debug/a;->m:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/react/modules/debug/a;->n:Ljava/util/TreeMap;

    iput v0, p0, Lcom/facebook/react/modules/debug/a;->o:I

    iput v0, p0, Lcom/facebook/react/modules/debug/a;->p:I

    iput v0, p0, Lcom/facebook/react/modules/debug/a;->q:I

    iput v0, p0, Lcom/facebook/react/modules/debug/a;->r:I

    iget-object v0, p0, Lcom/facebook/react/modules/debug/a;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/facebook/react/modules/debug/a;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public s(Lcom/facebook/react/modules/debug/JSJankCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/modules/debug/a;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/facebook/react/modules/debug/a;->u:Lcom/facebook/react/modules/debug/JSJankCallback;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public start()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/modules/debug/a;->e:Z

    iget-object v0, p0, Lcom/facebook/react/modules/debug/a;->b:Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/modules/debug/a;->d:Lc95;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/CatalystInstance;->addBridgeIdleDebugListener(Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;)V

    iget-object v0, p0, Lcom/facebook/react/modules/debug/a;->c:Lcom/facebook/react/uimanager/UIManagerModule;

    iget-object v1, p0, Lcom/facebook/react/modules/debug/a;->d:Lc95;

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/UIManagerModule;->setViewHierarchyUpdateDebugListener(Li6g;)V

    new-instance v0, Lcom/facebook/react/modules/debug/a$a;

    invoke-direct {v0, p0, p0}, Lcom/facebook/react/modules/debug/a$a;-><init>(Lcom/facebook/react/modules/debug/a;Lcom/facebook/react/modules/debug/a;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stop()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/modules/debug/a;->e:Z

    iget-object v0, p0, Lcom/facebook/react/modules/debug/a;->b:Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasCatalystInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/modules/debug/a;->b:Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/modules/debug/a;->d:Lc95;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/CatalystInstance;->removeBridgeIdleDebugListener(Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/debug/a;->c:Lcom/facebook/react/uimanager/UIManagerModule;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/UIManagerModule;->setViewHierarchyUpdateDebugListener(Li6g;)V

    return-void
.end method

.method public t()V
    .locals 1

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/modules/debug/a;->n:Ljava/util/TreeMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/modules/debug/a;->m:Z

    invoke-virtual {p0}, Lcom/facebook/react/modules/debug/a;->start()V

    return-void
.end method
