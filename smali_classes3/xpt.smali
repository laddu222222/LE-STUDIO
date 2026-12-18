.class public final Lxpt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:Lcom/google/android/gms/internal/ads/zzvh;

.field public e:Z

.field public f:Z

.field public final synthetic g:Lcom/google/android/gms/internal/ads/zzow;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzow;Ljava/lang/String;ILcom/google/android/gms/internal/ads/zzvh;)V
    .locals 0
    .param p3    # I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lxpt;->g:Lcom/google/android/gms/internal/ads/zzow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxpt;->a:Ljava/lang/String;

    iput p3, p0, Lxpt;->b:I

    if-nez p4, :cond_0

    const-wide/16 p1, -0x1

    goto :goto_0

    :cond_0
    iget-wide p1, p4, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    :goto_0
    iput-wide p1, p0, Lxpt;->c:J

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p4, p0, Lxpt;->d:Lcom/google/android/gms/internal/ads/zzvh;

    :cond_1
    return-void
.end method

.method public static bridge synthetic a(Lxpt;)I
    .locals 0

    iget p0, p0, Lxpt;->b:I

    return p0
.end method

.method public static bridge synthetic b(Lxpt;)J
    .locals 2

    iget-wide v0, p0, Lxpt;->c:J

    return-wide v0
.end method

.method public static bridge synthetic c(Lxpt;)Lcom/google/android/gms/internal/ads/zzvh;
    .locals 0

    iget-object p0, p0, Lxpt;->d:Lcom/google/android/gms/internal/ads/zzvh;

    return-object p0
.end method

.method public static bridge synthetic d(Lxpt;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxpt;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic e(Lxpt;Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxpt;->f:Z

    return-void
.end method

.method public static bridge synthetic f(Lxpt;Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxpt;->e:Z

    return-void
.end method

.method public static bridge synthetic h(Lxpt;)Z
    .locals 0

    iget-boolean p0, p0, Lxpt;->f:Z

    return p0
.end method

.method public static bridge synthetic i(Lxpt;)Z
    .locals 0

    iget-boolean p0, p0, Lxpt;->e:Z

    return p0
.end method


# virtual methods
.method public final g(ILcom/google/android/gms/internal/ads/zzvh;)V
    .locals 4
    .param p2    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-wide v0, p0, Lxpt;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lxpt;->b:I

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lxpt;->g:Lcom/google/android/gms/internal/ads/zzow;

    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzow;->g(Lcom/google/android/gms/internal/ads/zzow;)J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    iput-wide v0, p0, Lxpt;->c:J

    :cond_0
    return-void
.end method

.method public final j(ILcom/google/android/gms/internal/ads/zzvh;)Z
    .locals 6
    .param p2    # Lcom/google/android/gms/internal/ads/zzvh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_1

    iget p2, p0, Lxpt;->b:I

    if-ne p1, p2, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    iget-object p1, p0, Lxpt;->d:Lcom/google/android/gms/internal/ads/zzvh;

    if-nez p1, :cond_3

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result p1

    if-nez p1, :cond_2

    iget-wide p1, p2, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    iget-wide v2, p0, Lxpt;->c:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_2

    return v0

    :cond_2
    return v1

    :cond_3
    iget-wide v2, p2, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_4

    iget v2, p2, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    if-ne v2, v3, :cond_4

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzvh;->c:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzvh;->c:I

    if-ne p2, p1, :cond_4

    return v0

    :cond_4
    return v1
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzmp;)Z
    .locals 9

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzmp;->d:Lcom/google/android/gms/internal/ads/zzvh;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Lxpt;->b:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzmp;->c:I

    if-eq v0, p1, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    iget-wide v3, p0, Lxpt;->c:J

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-nez v5, :cond_2

    return v2

    :cond_2
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    cmp-long v3, v5, v3

    if-lez v3, :cond_3

    return v1

    :cond_3
    iget-object v3, p0, Lxpt;->d:Lcom/google/android/gms/internal/ads/zzvh;

    if-nez v3, :cond_4

    return v2

    :cond_4
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzmp;->b:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result v3

    iget-object v4, p0, Lxpt;->d:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result p1

    iget-object v4, p0, Lxpt;->d:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_d

    if-ge v3, p1, :cond_5

    goto :goto_2

    :cond_5
    if-le v3, p1, :cond_6

    return v1

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result p1

    if-eqz p1, :cond_a

    iget p1, v0, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzvh;->c:I

    iget v3, v4, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    if-gt p1, v3, :cond_9

    if-ne p1, v3, :cond_8

    iget p1, v4, Lcom/google/android/gms/internal/ads/zzvh;->c:I

    if-le v0, p1, :cond_7

    goto :goto_0

    :cond_7
    return v2

    :cond_8
    move v1, v2

    :cond_9
    :goto_0
    return v1

    :cond_a
    iget p1, v0, Lcom/google/android/gms/internal/ads/zzvh;->e:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_c

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    if-le p1, v0, :cond_b

    goto :goto_1

    :cond_b
    return v2

    :cond_c
    :goto_1
    return v1

    :cond_d
    :goto_2
    return v2
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzbl;)Z
    .locals 7

    iget v0, p0, Lxpt;->b:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbl;->c()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-lt v0, v1, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbl;->c()I

    move-result p1

    if-ge v0, p1, :cond_0

    goto :goto_1

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lxpt;->g:Lcom/google/android/gms/internal/ads/zzow;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzow;->i(Lcom/google/android/gms/internal/ads/zzow;)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-virtual {p1, v0, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzow;->i(Lcom/google/android/gms/internal/ads/zzow;)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbk;->l:I

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzow;->i(Lcom/google/android/gms/internal/ads/zzow;)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v4

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzbk;->m:I

    if-gt v0, v4, :cond_0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbl;->f(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_2

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzow;->h(Lcom/google/android/gms/internal/ads/zzow;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object p1

    invoke-virtual {p2, v4, p1, v2}, Lcom/google/android/gms/internal/ads/zzbl;->d(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object p1

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :goto_1
    iput v0, p0, Lxpt;->b:I

    if-ne v0, v3, :cond_3

    return v2

    :cond_3
    iget-object p1, p0, Lxpt;->d:Lcom/google/android/gms/internal/ads/zzvh;

    const/4 v0, 0x1

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v3, :cond_5

    return v0

    :cond_5
    return v2
.end method
