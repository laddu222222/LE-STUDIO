.class public final Lcom/google/android/gms/internal/ads/zzow;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzpf;


# static fields
.field public static final h:Lcom/google/android/gms/internal/ads/zzfwh;

.field public static final i:Ljava/util/Random;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbk;

.field public final b:Lcom/google/android/gms/internal/ads/zzbj;

.field public final c:Ljava/util/HashMap;

.field public d:Lcom/google/android/gms/internal/ads/zzpe;

.field public e:Lcom/google/android/gms/internal/ads/zzbl;

.field public f:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzou;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzou;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzow;->h:Lcom/google/android/gms/internal/ads/zzfwh;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzow;->i:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfwh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbk;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbk;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzow;->a:Lcom/google/android/gms/internal/ads/zzbk;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbj;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbj;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzow;->b:Lcom/google/android/gms/internal/ads/zzbj;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzow;->c:Ljava/util/HashMap;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbl;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzow;->e:Lcom/google/android/gms/internal/ads/zzbl;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzow;->g:J

    return-void
.end method

.method public static bridge synthetic g(Lcom/google/android/gms/internal/ads/zzow;)J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzow;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic h(Lcom/google/android/gms/internal/ads/zzow;)Lcom/google/android/gms/internal/ads/zzbj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzow;->b:Lcom/google/android/gms/internal/ads/zzbj;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/google/android/gms/internal/ads/zzow;)Lcom/google/android/gms/internal/ads/zzbk;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzow;->a:Lcom/google/android/gms/internal/ads/zzbk;

    return-object p0
.end method

.method public static synthetic j()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzow;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static m()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [B

    sget-object v1, Lcom/google/android/gms/internal/ads/zzow;->i:Ljava/util/Random;

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzow;->b:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzow;->l(ILcom/google/android/gms/internal/ads/zzvh;)Lxpt;

    move-result-object p1

    invoke-static {p1}, Lxpt;->d(Lxpt;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzpe;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzow;->d:Lcom/google/android/gms/internal/ads/zzpe;

    return-void
.end method

.method public final declared-synchronized c(Lcom/google/android/gms/internal/ads/zzmp;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->d:Lcom/google/android/gms/internal/ads/zzpe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzmp;->b:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzmp;->d:Lcom/google/android/gms/internal/ads/zzvh;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzow;->k()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    cmp-long v2, v4, v2

    if-ltz v2, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzow;->c:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzow;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxpt;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lxpt;->b(Lxpt;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    invoke-static {v2}, Lxpt;->a(Lxpt;)I

    move-result v2

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzmp;->c:I

    if-ne v2, v3, :cond_5

    :cond_1
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzmp;->c:I

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/internal/ads/zzow;->l(ILcom/google/android/gms/internal/ads/zzvh;)Lxpt;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzow;->f:Ljava/lang/String;

    if-nez v4, :cond_2

    invoke-static {v3}, Lxpt;->d(Lxpt;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzow;->f:Ljava/lang/String;

    :cond_2
    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    new-instance v8, Lcom/google/android/gms/internal/ads/zzvh;

    invoke-direct {v8, v5, v6, v7, v1}, Lcom/google/android/gms/internal/ads/zzvh;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzow;->l(ILcom/google/android/gms/internal/ads/zzvh;)Lxpt;

    move-result-object v2

    invoke-static {v2}, Lxpt;->i(Lxpt;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v2, v4}, Lxpt;->f(Lxpt;Z)V

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzow;->b:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzbj;->g(I)J

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v5

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v7

    add-long/2addr v5, v7

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    invoke-static {v2}, Lxpt;->d(Lxpt;)Ljava/lang/String;

    :cond_3
    invoke-static {v3}, Lxpt;->i(Lxpt;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v4}, Lxpt;->f(Lxpt;Z)V

    invoke-static {v3}, Lxpt;->d(Lxpt;)Ljava/lang/String;

    :cond_4
    invoke-static {v3}, Lxpt;->d(Lxpt;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzow;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Lxpt;->h(Lxpt;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v4}, Lxpt;->e(Lxpt;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->d:Lcom/google/android/gms/internal/ads/zzpe;

    invoke-static {v3}, Lxpt;->d(Lxpt;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzpe;->h(Lcom/google/android/gms/internal/ads/zzmp;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d(Lcom/google/android/gms/internal/ads/zzmp;I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->d:Lcom/google/android/gms/internal/ads/zzpe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxpt;

    invoke-virtual {v1, p1}, Lxpt;->k(Lcom/google/android/gms/internal/ads/zzmp;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-static {v1}, Lxpt;->i(Lxpt;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lxpt;->d(Lxpt;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzow;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez p2, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v1}, Lxpt;->h(Lxpt;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzow;->n(Lxpt;)V

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzow;->d:Lcom/google/android/gms/internal/ads/zzpe;

    invoke-static {v1}, Lxpt;->d(Lxpt;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, p1, v1, v3}, Lcom/google/android/gms/internal/ads/zzpe;->d(Lcom/google/android/gms/internal/ads/zzmp;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzow;->o(Lcom/google/android/gms/internal/ads/zzmp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized e(Lcom/google/android/gms/internal/ads/zzmp;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->d:Lcom/google/android/gms/internal/ads/zzpe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->e:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzmp;->b:Lcom/google/android/gms/internal/ads/zzbl;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzow;->e:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzow;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxpt;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzow;->e:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v2, v0, v3}, Lxpt;->l(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzbl;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, p1}, Lxpt;->k(Lcom/google/android/gms/internal/ads/zzmp;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-static {v2}, Lxpt;->i(Lxpt;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lxpt;->d(Lxpt;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzow;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzow;->n(Lxpt;)V

    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzow;->d:Lcom/google/android/gms/internal/ads/zzpe;

    invoke-static {v2}, Lxpt;->d(Lxpt;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v3, p1, v2, v4}, Lcom/google/android/gms/internal/ads/zzpe;->d(Lcom/google/android/gms/internal/ads/zzmp;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzow;->o(Lcom/google/android/gms/internal/ads/zzmp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized f(Lcom/google/android/gms/internal/ads/zzmp;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzow;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxpt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzow;->n(Lxpt;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxpt;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-static {v1}, Lxpt;->i(Lxpt;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzow;->d:Lcom/google/android/gms/internal/ads/zzpe;

    if-eqz v2, :cond_1

    invoke-static {v1}, Lxpt;->d(Lxpt;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v2, p1, v1, v3}, Lcom/google/android/gms/internal/ads/zzpe;->d(Lcom/google/android/gms/internal/ads/zzmp;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final k()J
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->c:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzow;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxpt;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lxpt;->b(Lxpt;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-static {v0}, Lxpt;->b(Lxpt;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzow;->g:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    :goto_0
    return-wide v0
.end method

.method public final l(ILcom/google/android/gms/internal/ads/zzvh;)Lxpt;
    .locals 10
    .param p2    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxpt;

    invoke-virtual {v5, p1, p2}, Lxpt;->g(ILcom/google/android/gms/internal/ads/zzvh;)V

    invoke-virtual {v5, p1, p2}, Lxpt;->j(ILcom/google/android/gms/internal/ads/zzvh;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v5}, Lxpt;->b(Lxpt;)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-eqz v8, :cond_2

    cmp-long v8, v6, v2

    if-gez v8, :cond_1

    goto :goto_1

    :cond_1
    if-nez v8, :cond_0

    sget-object v6, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    invoke-static {v4}, Lxpt;->c(Lxpt;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v5}, Lxpt;->c(Lxpt;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v6

    if-eqz v6, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_2
    :goto_1
    move-object v4, v5

    move-wide v2, v6

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzow;->m()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxpt;

    invoke-direct {v2, p0, v1, p1, p2}, Lxpt;-><init>(Lcom/google/android/gms/internal/ads/zzow;Ljava/lang/String;ILcom/google/android/gms/internal/ads/zzvh;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_4
    return-object v4
.end method

.method public final n(Lxpt;)V
    .locals 4

    invoke-static {p1}, Lxpt;->b(Lxpt;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {p1}, Lxpt;->b(Lxpt;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzow;->g:J

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzow;->f:Ljava/lang/String;

    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzmp;)V
    .locals 8
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "listener"
        }
    .end annotation

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzmp;->b:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzow;->f:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxpt;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzow;->n(Lxpt;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->c:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzow;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxpt;

    iget v1, p1, Lcom/google/android/gms/internal/ads/zzmp;->c:I

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzmp;->d:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzow;->l(ILcom/google/android/gms/internal/ads/zzvh;)Lxpt;

    move-result-object v3

    invoke-static {v3}, Lxpt;->d(Lxpt;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzow;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzow;->c(Lcom/google/android/gms/internal/ads/zzmp;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    invoke-static {v0}, Lxpt;->b(Lxpt;)J

    move-result-wide v6

    cmp-long p1, v6, v4

    if-nez p1, :cond_1

    invoke-static {v0}, Lxpt;->c(Lxpt;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lxpt;->c(Lxpt;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    iget v4, v2, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    if-ne p1, v4, :cond_1

    invoke-static {v0}, Lxpt;->c(Lxpt;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzvh;->c:I

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzvh;->c:I

    if-eq p1, v0, :cond_2

    :cond_1
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    new-instance v0, Lcom/google/android/gms/internal/ads/zzvh;

    invoke-direct {v0, p1, v4, v5}, Lcom/google/android/gms/internal/ads/zzvh;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzow;->l(ILcom/google/android/gms/internal/ads/zzvh;)Lxpt;

    move-result-object p1

    invoke-static {p1}, Lxpt;->d(Lxpt;)Ljava/lang/String;

    invoke-static {v3}, Lxpt;->d(Lxpt;)Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final declared-synchronized zze()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
