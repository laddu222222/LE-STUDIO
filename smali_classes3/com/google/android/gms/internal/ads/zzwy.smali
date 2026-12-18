.class public final Lcom/google/android/gms/internal/ads/zzwy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafb;


# instance fields
.field public A:Z

.field public B:Lcom/google/android/gms/internal/ads/zzsi;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final a:Lcom/google/android/gms/internal/ads/l5;

.field public final b:Lcut;

.field public final c:Liut;

.field public final d:Lcom/google/android/gms/internal/ads/zzsh;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lcom/google/android/gms/internal/ads/zzsc;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Lcom/google/android/gms/internal/ads/zzww;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Lcom/google/android/gms/internal/ads/zzz;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:I

.field public i:[J

.field public j:[J

.field public k:[I

.field public l:[I

.field public m:[J

.field public n:[Lcom/google/android/gms/internal/ads/zzafa;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:J

.field public t:J

.field public u:J

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lcom/google/android/gms/internal/ads/zzz;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzzm;Lcom/google/android/gms/internal/ads/zzsh;Lcom/google/android/gms/internal/ads/zzsc;)V
    .locals 0
    .param p2    # Lcom/google/android/gms/internal/ads/zzsh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/internal/ads/zzsc;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzwy;->d:Lcom/google/android/gms/internal/ads/zzsh;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzwy;->e:Lcom/google/android/gms/internal/ads/zzsc;

    new-instance p2, Lcom/google/android/gms/internal/ads/l5;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/l5;-><init>(Lcom/google/android/gms/internal/ads/zzzm;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzwy;->a:Lcom/google/android/gms/internal/ads/l5;

    new-instance p1, Lcut;

    invoke-direct {p1}, Lcut;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->b:Lcut;

    const/16 p1, 0x3e8

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->h:I

    new-array p2, p1, [J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzwy;->i:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzwy;->j:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzwy;->m:[J

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzwy;->l:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzwy;->k:[I

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzafa;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->n:[Lcom/google/android/gms/internal/ads/zzafa;

    new-instance p1, Liut;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzwt;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzwt;-><init>()V

    invoke-direct {p1, p2}, Liut;-><init>(Lcom/google/android/gms/internal/ads/zzdn;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->c:Liut;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->s:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->t:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->u:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->x:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->w:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->z:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized A()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized B()Lcom/google/android/gms/internal/ads/zzz;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->y:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final C(JZZ)V
    .locals 1

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzwy;->a:Lcom/google/android/gms/internal/ads/l5;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p4}, Lcom/google/android/gms/internal/ads/zzwy;->l(JZZ)J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/ads/l5;->c(J)V

    return-void
.end method

.method public final D()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->a:Lcom/google/android/gms/internal/ads/l5;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwy;->m()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/l5;->c(J)V

    return-void
.end method

.method public final E()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->B:Lcom/google/android/gms/internal/ads/zzsi;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzsi;->a()Lcom/google/android/gms/internal/ads/zzsa;

    move-result-object v0

    throw v0
.end method

.method public final F()V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwy;->D()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwy;->q()V

    return-void
.end method

.method public final G()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzwy;->H(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwy;->q()V

    return-void
.end method

.method public final H(Z)V
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->a:Lcom/google/android/gms/internal/ads/l5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l5;->f()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->o:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->p:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->q:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->r:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->w:Z

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzwy;->s:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzwy;->t:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzwy;->u:J

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->v:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->c:Liut;

    invoke-virtual {v0}, Liut;->d()V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->y:Lcom/google/android/gms/internal/ads/zzz;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->x:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->z:Z

    :cond_0
    return-void
.end method

.method public final I(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->s:J

    return-void
.end method

.method public final J(Lcom/google/android/gms/internal/ads/zzww;)V
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/ads/zzww;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->f:Lcom/google/android/gms/internal/ads/zzww;

    return-void
.end method

.method public final declared-synchronized K(I)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->r:I

    add-int/2addr v1, p1

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzwy;->o:I

    if-gt v1, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->d(Z)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->r:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized L()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized M(Z)Z
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwy;->s()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->v:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->y:Lcom/google/android/gms/internal/ads/zzz;

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzwy;->g:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return v0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    monitor-exit p0

    return v1

    :cond_3
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->c:Liut;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->p:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzwy;->r:I

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Liut;->a(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldut;

    iget-object p1, p1, Ldut;->a:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->g:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_4

    monitor-exit p0

    return v1

    :cond_4
    :try_start_2
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->r:I

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzwy;->j(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzwy;->t(I)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized N(I)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwy;->r()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->p:I

    if-lt p1, v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->o:I

    add-int/2addr v1, v0

    if-le p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->s:J

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    :goto_0
    monitor-exit p0

    return p1

    :cond_1
    :goto_1
    const/4 p1, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzen;II)V
    .locals 0

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzwy;->a:Lcom/google/android/gms/internal/ads/l5;

    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/ads/l5;->h(Lcom/google/android/gms/internal/ads/zzen;I)V

    return-void
.end method

.method public final synthetic b(J)V
    .locals 0

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzl;IZI)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzwy;->a:Lcom/google/android/gms/internal/ads/l5;

    invoke-virtual {p4, p1, p2, p3}, Lcom/google/android/gms/internal/ads/l5;->a(Lcom/google/android/gms/internal/ads/zzl;IZ)I

    move-result p1

    return p1
.end method

.method public final synthetic d(Lcom/google/android/gms/internal/ads/zzen;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaez;->b(Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzen;I)V

    return-void
.end method

.method public final synthetic e(Lcom/google/android/gms/internal/ads/zzl;IZ)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaez;->a(Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzl;IZ)I

    move-result p1

    return p1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzz;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzwy;->u(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->f:Lcom/google/android/gms/internal/ads/zzww;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzww;->d(Lcom/google/android/gms/internal/ads/zzz;)V

    :cond_0
    return-void
.end method

.method public final g(JIIILcom/google/android/gms/internal/ads/zzafa;)V
    .locals 8
    .param p6    # Lcom/google/android/gms/internal/ads/zzafa;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->w:Z

    if-eqz v0, :cond_1

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->w:Z

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->z:Z

    if-eqz v0, :cond_4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->s:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->A:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->y:Lcom/google/android/gms/internal/ads/zzz;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Overriding unexpected non-sync sample for format: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SampleQueue"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->A:Z

    :cond_2
    or-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    move v3, p3

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzwy;->a:Lcom/google/android/gms/internal/ads/l5;

    int-to-long v0, p4

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/l5;->b()J

    move-result-wide v4

    sub-long/2addr v4, v0

    int-to-long v0, p5

    sub-long/2addr v4, v0

    move-object v0, p0

    move-wide v1, p1

    move v6, p4

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzwy;->o(JIJILcom/google/android/gms/internal/ads/zzafa;)V

    return-void
.end method

.method public final declared-synchronized h(JZ)Z
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwy;->r()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->r:I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzwy;->j(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwy;->s()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->m:[J

    aget-wide v3, v1, v2

    cmp-long v1, p1, v3

    if-ltz v1, :cond_7

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->u:J

    cmp-long v1, p1, v3

    const/4 v8, 0x1

    if-lez v1, :cond_0

    if-eqz p3, :cond_7

    move p3, v8

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->z:Z

    const/4 v9, -0x1

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->o:I

    sub-int/2addr v1, v0

    move v0, v7

    :goto_0
    if-ge v0, v1, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->m:[J

    aget-wide v4, v3, v2

    cmp-long v3, v4, p1

    if-gez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->h:I

    if-ne v2, v3, :cond_1

    move v2, v7

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v1, v0

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    move v1, v9

    goto :goto_1

    :cond_5
    iget p3, p0, Lcom/google/android/gms/internal/ads/zzwy;->o:I

    sub-int v3, p3, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzwy;->i(IIJZ)I

    move-result v1

    :goto_1
    if-ne v1, v9, :cond_6

    goto :goto_2

    :cond_6
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->s:J

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->r:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v8

    :cond_7
    :goto_2
    monitor-exit p0

    return v7

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final i(IIJZ)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->m:[J

    aget-wide v4, v3, p1

    cmp-long v3, v4, p3

    if-gtz v3, :cond_3

    if-eqz p5, :cond_0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzwy;->l:[I

    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    :cond_0
    move v1, v2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->h:I

    if-ne p1, v3, :cond_2

    move p1, v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public final j(I)I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->q:I

    add-int/2addr v0, p1

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->h:I

    if-ge v0, p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr v0, p1

    return v0
.end method

.method public final declared-synchronized k(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;ZZLcut;)I
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzhs;->e:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwy;->s()Z

    move-result v0

    const/4 v1, -0x5

    const/4 v2, -0x3

    const/4 v3, -0x4

    if-nez v0, :cond_4

    if-nez p4, :cond_3

    iget-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzwy;->v:Z

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzwy;->y:Lcom/google/android/gms/internal/ads/zzz;

    if-eqz p2, :cond_2

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzwy;->g:Lcom/google/android/gms/internal/ads/zzz;

    if-eq p2, p3, :cond_2

    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzwy;->p(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzkv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    monitor-exit p0

    return v2

    :cond_3
    :goto_0
    const/4 p1, 0x4

    :try_start_1
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzhm;->c(I)V

    const-wide/high16 p3, -0x8000000000000000L

    iput-wide p3, p2, Lcom/google/android/gms/internal/ads/zzhs;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :cond_4
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->c:Liut;

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzwy;->p:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzwy;->r:I

    add-int/2addr v4, v5

    invoke-virtual {v0, v4}, Liut;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldut;

    iget-object v0, v0, Ldut;->a:Lcom/google/android/gms/internal/ads/zzz;

    if-nez p3, :cond_9

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzwy;->g:Lcom/google/android/gms/internal/ads/zzz;

    if-eq v0, p3, :cond_5

    goto :goto_1

    :cond_5
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->r:I

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzwy;->j(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzwy;->t(I)Z

    move-result p3

    if-nez p3, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p2, Lcom/google/android/gms/internal/ads/zzhs;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v2

    :cond_6
    :try_start_3
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzwy;->l:[I

    aget p3, p3, p1

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzhm;->c(I)V

    iget p3, p0, Lcom/google/android/gms/internal/ads/zzwy;->r:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->o:I

    add-int/lit8 v0, v0, -0x1

    if-ne p3, v0, :cond_8

    if-nez p4, :cond_7

    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzwy;->v:Z

    if-eqz p3, :cond_8

    :cond_7
    const/high16 p3, 0x20000000

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzhm;->a(I)V

    :cond_8
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzwy;->m:[J

    aget-wide v0, p3, p1

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/zzhs;->f:J

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzwy;->k:[I

    aget p2, p2, p1

    iput p2, p5, Lcut;->a:I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzwy;->j:[J

    aget-wide p3, p2, p1

    iput-wide p3, p5, Lcut;->b:J

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzwy;->n:[Lcom/google/android/gms/internal/ads/zzafa;

    aget-object p1, p2, p1

    iput-object p1, p5, Lcut;->c:Lcom/google/android/gms/internal/ads/zzafa;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v3

    :cond_9
    :goto_1
    :try_start_4
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzwy;->p(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzkv;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized l(JZZ)J
    .locals 7

    monitor-enter p0

    :try_start_0
    iget p3, p0, Lcom/google/android/gms/internal/ads/zzwy;->o:I

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->m:[J

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzwy;->q:I

    aget-wide v3, v0, v2

    cmp-long v0, p1, v3

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    iget p4, p0, Lcom/google/android/gms/internal/ads/zzwy;->r:I

    if-eq p4, p3, :cond_1

    add-int/lit8 p3, p4, 0x1

    :cond_1
    move v3, p3

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzwy;->i(IIJZ)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzwy;->n(I)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide p1

    :cond_2
    :goto_0
    const-wide/16 p1, -0x1

    monitor-exit p0

    return-wide p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized m()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    monitor-exit p0

    return-wide v0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzwy;->n(I)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final n(I)J
    .locals 11
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->t:J

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, p1, -0x1

    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzwy;->j(I)I

    move-result v6

    move v7, v4

    :goto_0
    if-ge v7, p1, :cond_3

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzwy;->m:[J

    aget-wide v9, v8, v6

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzwy;->l:[I

    aget v8, v8, v6

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, -0x1

    if-ne v6, v5, :cond_2

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzwy;->h:I

    add-int/2addr v6, v5

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->t:J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->o:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->o:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->p:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->p:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->q:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->q:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzwy;->h:I

    if-lt v1, v2, :cond_4

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->q:I

    :cond_4
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->r:I

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->r:I

    if-gez v1, :cond_5

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzwy;->r:I

    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->c:Liut;

    invoke-virtual {p1, v0}, Liut;->e(I)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->o:I

    if-nez p1, :cond_7

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->q:I

    if-nez p1, :cond_6

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->h:I

    :cond_6
    add-int/2addr p1, v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->j:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->k:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->j:[J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->q:I

    aget-wide v0, p1, v0

    return-wide v0
.end method

.method public final declared-synchronized o(JIJILcom/google/android/gms/internal/ads/zzafa;)V
    .locals 8
    .param p7    # Lcom/google/android/gms/internal/ads/zzafa;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->o:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzwy;->j(I)I

    move-result v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->j:[J

    aget-wide v4, v3, v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->k:[I

    aget v0, v3, v0

    int-to-long v6, v0

    add-long/2addr v4, v6

    cmp-long v0, v4, p4

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->d(Z)V

    :cond_1
    const/high16 v0, 0x20000000

    and-int/2addr v0, p3

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->v:Z

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->u:J

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->u:J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->o:I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzwy;->j(I)I

    move-result v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->m:[J

    aput-wide p1, v3, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->j:[J

    aput-wide p4, p1, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->k:[I

    aput p6, p1, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->l:[I

    aput p3, p1, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->n:[Lcom/google/android/gms/internal/ads/zzafa;

    aput-object p7, p1, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->i:[J

    const-wide/16 p2, 0x0

    aput-wide p2, p1, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->c:Liut;

    invoke-virtual {p1}, Liut;->f()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Liut;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldut;

    iget-object p2, p2, Ldut;->a:Lcom/google/android/gms/internal/ads/zzz;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzwy;->y:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzz;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzwy;->y:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzwy;->d:Lcom/google/android/gms/internal/ads/zzsh;

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzwy;->e:Lcom/google/android/gms/internal/ads/zzsc;

    invoke-interface {p3, p4, p2}, Lcom/google/android/gms/internal/ads/zzsh;->c(Lcom/google/android/gms/internal/ads/zzsc;Lcom/google/android/gms/internal/ads/zzz;)Lcom/google/android/gms/internal/ads/zzsg;

    move-result-object p3

    iget p4, p0, Lcom/google/android/gms/internal/ads/zzwy;->p:I

    iget p5, p0, Lcom/google/android/gms/internal/ads/zzwy;->o:I

    add-int/2addr p4, p5

    new-instance p5, Ldut;

    const/4 p6, 0x0

    invoke-direct {p5, p2, p3, p6}, Ldut;-><init>(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzsg;Lcom/google/android/gms/internal/ads/zzwx;)V

    invoke-virtual {p1, p4, p5}, Liut;->c(ILjava/lang/Object;)V

    :cond_4
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->o:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->o:I

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzwy;->h:I

    if-ne p1, p2, :cond_5

    add-int/lit16 p1, p2, 0x3e8

    new-array p3, p1, [J

    new-array p4, p1, [J

    new-array p5, p1, [J

    new-array p6, p1, [I

    new-array p7, p1, [I

    new-array v0, p1, [Lcom/google/android/gms/internal/ads/zzafa;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->q:I

    sub-int/2addr p2, v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->j:[J

    invoke-static {v3, v1, p4, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->m:[J

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->q:I

    invoke-static {v1, v3, p5, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->l:[I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->q:I

    invoke-static {v1, v3, p6, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->k:[I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->q:I

    invoke-static {v1, v3, p7, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->n:[Lcom/google/android/gms/internal/ads/zzafa;

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->q:I

    invoke-static {v1, v3, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->i:[J

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->q:I

    invoke-static {v1, v3, p3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->q:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->j:[J

    invoke-static {v3, v2, p4, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->m:[J

    invoke-static {v3, v2, p5, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->l:[I

    invoke-static {v3, v2, p6, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->k:[I

    invoke-static {v3, v2, p7, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->n:[Lcom/google/android/gms/internal/ads/zzafa;

    invoke-static {v3, v2, v0, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->i:[J

    invoke-static {v3, v2, p3, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzwy;->j:[J

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzwy;->m:[J

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzwy;->l:[I

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzwy;->k:[I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->n:[Lcom/google/android/gms/internal/ads/zzafa;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzwy;->i:[J

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzwy;->q:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final p(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzkv;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->g:Lcom/google/android/gms/internal/ads/zzz;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzz;->s:Lcom/google/android/gms/internal/ads/zzs;

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->g:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzz;->s:Lcom/google/android/gms/internal/ads/zzs;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->d:Lcom/google/android/gms/internal/ads/zzsh;

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/zzsh;->a(Lcom/google/android/gms/internal/ads/zzz;)I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzz;->c(I)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v4

    iput-object v4, p2, Lcom/google/android/gms/internal/ads/zzkv;->a:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzwy;->B:Lcom/google/android/gms/internal/ads/zzsi;

    iput-object v4, p2, Lcom/google/android/gms/internal/ads/zzkv;->b:Lcom/google/android/gms/internal/ads/zzsi;

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->e:Lcom/google/android/gms/internal/ads/zzsc;

    invoke-interface {v3, v0, p1}, Lcom/google/android/gms/internal/ads/zzsh;->b(Lcom/google/android/gms/internal/ads/zzsc;Lcom/google/android/gms/internal/ads/zzz;)Lcom/google/android/gms/internal/ads/zzsi;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->B:Lcom/google/android/gms/internal/ads/zzsi;

    iput-object p1, p2, Lcom/google/android/gms/internal/ads/zzkv;->b:Lcom/google/android/gms/internal/ads/zzsi;

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->B:Lcom/google/android/gms/internal/ads/zzsi;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->B:Lcom/google/android/gms/internal/ads/zzsi;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->g:Lcom/google/android/gms/internal/ads/zzz;

    :cond_0
    return-void
.end method

.method public final declared-synchronized r()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->r:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->a:Lcom/google/android/gms/internal/ads/l5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l5;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final s()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->r:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->o:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final t(I)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->B:Lcom/google/android/gms/internal/ads/zzsi;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->l:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x1

    :goto_0
    return v1
.end method

.method public final declared-synchronized u(Lcom/google/android/gms/internal/ads/zzz;)Z
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->x:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->y:Lcom/google/android/gms/internal/ads/zzz;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->c:Liut;

    invoke-virtual {v1}, Liut;->f()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Liut;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldut;

    iget-object v2, v2, Ldut;->a:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzz;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Liut;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldut;

    iget-object p1, p1, Ldut;->a:Lcom/google/android/gms/internal/ads/zzz;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->y:Lcom/google/android/gms/internal/ads/zzz;

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->y:Lcom/google/android/gms/internal/ads/zzz;

    :goto_0
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->z:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->y:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzz;->k:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzay;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    and-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->z:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->A:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final v()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->p:I

    return v0
.end method

.method public final w()I
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->p:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->r:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final declared-synchronized x(JZ)I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->r:I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzwy;->j(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwy;->s()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->m:[J

    aget-wide v3, v1, v2

    cmp-long v1, p1, v3

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->u:J

    cmp-long v1, p1, v3

    if-lez v1, :cond_2

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr p1, v0

    monitor-exit p0

    return p1

    :cond_2
    :goto_0
    :try_start_1
    iget p3, p0, Lcom/google/android/gms/internal/ads/zzwy;->o:I

    sub-int v3, p3, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzwy;->i(IIJZ)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, -0x1

    monitor-exit p0

    if-ne p1, p2, :cond_3

    return v7

    :cond_3
    return p1

    :cond_4
    :goto_1
    monitor-exit p0

    return v7

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final y()I
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->p:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->o:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final z(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;IZ)I
    .locals 8
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v5, v0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->b:Lcut;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v6, p4

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzwy;->k(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;ZZLcut;)I

    move-result p1

    const/4 p4, -0x4

    if-ne p1, p4, :cond_5

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzhm;->f()Z

    move-result p1

    if-nez p1, :cond_4

    and-int/lit8 p1, p3, 0x1

    and-int/lit8 p3, p3, 0x4

    if-nez p3, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->a:Lcom/google/android/gms/internal/ads/l5;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/l5;->d(Lcom/google/android/gms/internal/ads/zzhs;Lcut;)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->a:Lcom/google/android/gms/internal/ads/l5;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/l5;->e(Lcom/google/android/gms/internal/ads/zzhs;Lcut;)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->r:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->r:I

    return p4

    :cond_4
    :goto_2
    move p1, p4

    :cond_5
    return p1
.end method
