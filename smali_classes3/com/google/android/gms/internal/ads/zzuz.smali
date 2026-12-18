.class public final Lcom/google/android/gms/internal/ads/zzuz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzvf;
.implements Lcom/google/android/gms/internal/ads/zzve;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzvh;

.field public final b:J

.field public c:Lcom/google/android/gms/internal/ads/zzvj;

.field public d:Lcom/google/android/gms/internal/ads/zzvf;

.field public e:Lcom/google/android/gms/internal/ads/zzve;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:J

.field public final g:Lcom/google/android/gms/internal/ads/zzzm;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzzm;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuz;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzuz;->g:Lcom/google/android/gms/internal/ads/zzzm;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzuz;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzuz;->f:J

    return-void
.end method


# virtual methods
.method public final J1()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuz;->d:Lcom/google/android/gms/internal/ads/zzvf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvf;->J1()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuz;->c:Lcom/google/android/gms/internal/ads/zzvj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvj;->w()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final K(J)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuz;->d:Lcom/google/android/gms/internal/ads/zzvf;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvf;->K(J)V

    return-void
.end method

.method public final L()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuz;->d:Lcom/google/android/gms/internal/ads/zzvf;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvf;->L()J

    move-result-wide v0

    return-wide v0
.end method

.method public final M()Lcom/google/android/gms/internal/ads/zzxk;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuz;->d:Lcom/google/android/gms/internal/ads/zzvf;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvf;->M()Lcom/google/android/gms/internal/ads/zzxk;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzla;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuz;->d:Lcom/google/android/gms/internal/ads/zzvf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzvf;->a(Lcom/google/android/gms/internal/ads/zzla;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuz;->f:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuz;->b:J

    return-wide v0
.end method

.method public final bridge synthetic d(Lcom/google/android/gms/internal/ads/zzxb;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzvf;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzuz;->e:Lcom/google/android/gms/internal/ads/zzve;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzxa;->d(Lcom/google/android/gms/internal/ads/zzxb;)V

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzvh;)V
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuz;->b:J

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzuz;->o(J)J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzuz;->c:Lcom/google/android/gms/internal/ads/zzvj;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzuz;->g:Lcom/google/android/gms/internal/ads/zzzm;

    invoke-interface {v2, p1, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzvj;->l(Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzzm;J)Lcom/google/android/gms/internal/ads/zzvf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuz;->d:Lcom/google/android/gms/internal/ads/zzvf;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzuz;->e:Lcom/google/android/gms/internal/ads/zzve;

    if-eqz v2, :cond_0

    invoke-interface {p1, p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzvf;->k(Lcom/google/android/gms/internal/ads/zzve;J)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzvf;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzuz;->e:Lcom/google/android/gms/internal/ads/zzve;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzve;->f(Lcom/google/android/gms/internal/ads/zzvf;)V

    return-void
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzuz;->f:J

    return-void
.end method

.method public final h([Lcom/google/android/gms/internal/ads/zzyw;[Z[Lcom/google/android/gms/internal/ads/zzwz;[ZJ)J
    .locals 13

    move-object v0, p0

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzuz;->f:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzuz;->b:J

    cmp-long v5, p5, v5

    if-nez v5, :cond_0

    move-wide v11, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v11, p5

    :goto_0
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzuz;->f:J

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzuz;->d:Lcom/google/android/gms/internal/ads/zzvf;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzvf;->h([Lcom/google/android/gms/internal/ads/zzyw;[Z[Lcom/google/android/gms/internal/ads/zzwz;[ZJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public final i(JZ)V
    .locals 1

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzuz;->d:Lcom/google/android/gms/internal/ads/zzvf;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p3, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzvf;->i(JZ)V

    return-void
.end method

.method public final j(J)J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuz;->d:Lcom/google/android/gms/internal/ads/zzvf;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvf;->j(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzve;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuz;->e:Lcom/google/android/gms/internal/ads/zzve;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzuz;->d:Lcom/google/android/gms/internal/ads/zzvf;

    if-eqz p1, :cond_0

    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/zzuz;->b:J

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzuz;->o(J)J

    move-result-wide p2

    invoke-interface {p1, p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzvf;->k(Lcom/google/android/gms/internal/ads/zzve;J)V

    :cond_0
    return-void
.end method

.method public final l(JLcom/google/android/gms/internal/ads/zzmi;)J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuz;->d:Lcom/google/android/gms/internal/ads/zzvf;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzvf;->l(JLcom/google/android/gms/internal/ads/zzmi;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuz;->d:Lcom/google/android/gms/internal/ads/zzvf;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuz;->c:Lcom/google/android/gms/internal/ads/zzvj;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzvj;->i(Lcom/google/android/gms/internal/ads/zzvf;)V

    :cond_0
    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zzvj;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuz;->c:Lcom/google/android/gms/internal/ads/zzvj;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuz;->c:Lcom/google/android/gms/internal/ads/zzvj;

    return-void
.end method

.method public final o(J)J
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuz;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    return-wide p1
.end method

.method public final zzb()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuz;->d:Lcom/google/android/gms/internal/ads/zzvf;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvf;->zzb()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzc()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuz;->d:Lcom/google/android/gms/internal/ads/zzvf;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvf;->zzc()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuz;->d:Lcom/google/android/gms/internal/ads/zzvf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvf;->zzp()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
