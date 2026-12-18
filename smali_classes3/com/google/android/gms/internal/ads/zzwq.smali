.class public final Lcom/google/android/gms/internal/ads/zzwq;
.super Lcom/google/android/gms/internal/ads/zzug;

# interfaces
.implements Lxtt;


# instance fields
.field public final h:Lcom/google/android/gms/internal/ads/zzgi;

.field public final i:Lcom/google/android/gms/internal/ads/zzsh;

.field public final j:I

.field public k:Z

.field public l:J

.field public m:Z

.field public n:Z

.field public o:Lcom/google/android/gms/internal/ads/zzhj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public p:Lcom/google/android/gms/internal/ads/zzap;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field public final q:Lcom/google/android/gms/internal/ads/zzwn;

.field public final r:Lcom/google/android/gms/internal/ads/zzzq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzap;Lcom/google/android/gms/internal/ads/zzgi;Lcom/google/android/gms/internal/ads/zzwn;Lcom/google/android/gms/internal/ads/zzsh;Lcom/google/android/gms/internal/ads/zzzq;IILcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzfwh;Lcom/google/android/gms/internal/ads/zzwp;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzug;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwq;->p:Lcom/google/android/gms/internal/ads/zzap;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzwq;->h:Lcom/google/android/gms/internal/ads/zzgi;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzwq;->q:Lcom/google/android/gms/internal/ads/zzwn;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzwq;->i:Lcom/google/android/gms/internal/ads/zzsh;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzwq;->r:Lcom/google/android/gms/internal/ads/zzzq;

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzwq;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwq;->k:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzwq;->l:J

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 25

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/gms/internal/ads/zzxd;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzwq;->l:J

    iget-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzwq;->m:Z

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzwq;->n:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzwq;->o()Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v14

    if-eqz v1, :cond_0

    iget-object v1, v14, Lcom/google/android/gms/internal/ads/zzap;->c:Lcom/google/android/gms/internal/ads/zzaj;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object/from16 v21, v1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v2, v6

    move-wide v4, v6

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v20, v14

    move-wide v14, v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v1, v10

    move-wide/from16 v22, v8

    move-object/from16 v24, v10

    move/from16 v16, v11

    move-wide/from16 v10, v22

    invoke-direct/range {v1 .. v21}, Lcom/google/android/gms/internal/ads/zzxd;-><init>(JJJJJJJZZZLjava/lang/Object;Lcom/google/android/gms/internal/ads/zzap;Lcom/google/android/gms/internal/ads/zzaj;)V

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzwq;->k:Z

    if-eqz v1, :cond_1

    new-instance v10, Laut;

    move-object/from16 v1, v24

    invoke-direct {v10, v0, v1}, Laut;-><init>(Lcom/google/android/gms/internal/ads/zzwq;Lcom/google/android/gms/internal/ads/zzbl;)V

    goto :goto_1

    :cond_1
    move-object/from16 v1, v24

    move-object v10, v1

    :goto_1
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzug;->y(Lcom/google/android/gms/internal/ads/zzbl;)V

    return-void
.end method

.method public final a(JLcom/google/android/gms/internal/ads/zzaeu;Z)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzwq;->l:J

    :cond_0
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzaeu;->I1()Z

    move-result p3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwq;->k:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwq;->l:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwq;->m:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwq;->n:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzwq;->l:J

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzwq;->m:Z

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzwq;->n:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwq;->k:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwq;->B()V

    return-void
.end method

.method public final declared-synchronized d(Lcom/google/android/gms/internal/ads/zzap;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwq;->p:Lcom/google/android/gms/internal/ads/zzap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzvf;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/k5;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/k5;->x()V

    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzzm;J)Lcom/google/android/gms/internal/ads/zzvf;
    .locals 18

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzwq;->h:Lcom/google/android/gms/internal/ads/zzgi;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgi;->zza()Lcom/google/android/gms/internal/ads/zzgj;

    move-result-object v2

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzwq;->o:Lcom/google/android/gms/internal/ads/zzhj;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzgj;->b(Lcom/google/android/gms/internal/ads/zzhj;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzwq;->o()Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzap;->b:Lcom/google/android/gms/internal/ads/zzak;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzak;->a:Landroid/net/Uri;

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzwq;->q:Lcom/google/android/gms/internal/ads/zzwn;

    new-instance v17, Lcom/google/android/gms/internal/ads/k5;

    move-object/from16 v0, v17

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzug;->p()Lcom/google/android/gms/internal/ads/zzph;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzuj;

    move-object v3, v5

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzwn;->a:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/zzuj;-><init>(Lcom/google/android/gms/internal/ads/zzaea;)V

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzwq;->i:Lcom/google/android/gms/internal/ads/zzsh;

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzug;->q(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzsc;

    move-result-object v5

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/zzwq;->r:Lcom/google/android/gms/internal/ads/zzzq;

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzug;->s(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzvr;

    move-result-object v7

    const/4 v10, 0x0

    iget v11, v9, Lcom/google/android/gms/internal/ads/zzwq;->j:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/ads/zzex;->N(J)J

    move-result-wide v14

    const/16 v16, 0x0

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v16}, Lcom/google/android/gms/internal/ads/k5;-><init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzwa;Lcom/google/android/gms/internal/ads/zzsh;Lcom/google/android/gms/internal/ads/zzsc;Lcom/google/android/gms/internal/ads/zzzq;Lcom/google/android/gms/internal/ads/zzvr;Lxtt;Lcom/google/android/gms/internal/ads/zzzm;Ljava/lang/String;IILcom/google/android/gms/internal/ads/zzz;JLcom/google/android/gms/internal/ads/zzaai;)V

    return-object v17
.end method

.method public final declared-synchronized o()Lcom/google/android/gms/internal/ads/zzap;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwq;->p:Lcom/google/android/gms/internal/ads/zzap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final x(Lcom/google/android/gms/internal/ads/zzhj;)V
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/ads/zzhj;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwq;->o:Lcom/google/android/gms/internal/ads/zzhj;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzug;->p()Lcom/google/android/gms/internal/ads/zzph;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwq;->B()V

    return-void
.end method

.method public final z()V
    .locals 0

    return-void
.end method
