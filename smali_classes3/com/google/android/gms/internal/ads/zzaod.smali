.class public final Lcom/google/android/gms/internal/ads/zzaod;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:[Lcom/google/android/gms/internal/ads/zzafb;

.field public final d:Lcom/google/android/gms/internal/ads/zzfz;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaod;->a:Ljava/util/List;

    const-string p2, "video/mp2t"

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaod;->b:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzafb;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaod;->c:[Lcom/google/android/gms/internal/ads/zzafb;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfz;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzaoc;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/zzaoc;-><init>(Lcom/google/android/gms/internal/ads/zzaod;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzfz;-><init>(Lcom/google/android/gms/internal/ads/zzfy;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaod;->d:Lcom/google/android/gms/internal/ads/zzfz;

    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/internal/ads/zzaod;JLcom/google/android/gms/internal/ads/zzen;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaod;->c:[Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {p1, p2, p3, p0}, Lcom/google/android/gms/internal/ads/zzadh;->a(JLcom/google/android/gms/internal/ads/zzen;[Lcom/google/android/gms/internal/ads/zzafb;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaod;->d:Lcom/google/android/gms/internal/ads/zzfz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfz;->d()V

    return-void
.end method

.method public final c(JLcom/google/android/gms/internal/ads/zzen;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaod;->d:Lcom/google/android/gms/internal/ads/zzfz;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzfz;->b(JLcom/google/android/gms/internal/ads/zzen;)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaod;->c:[Lcom/google/android/gms/internal/ads/zzafb;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->c()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->a()I

    move-result v3

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzady;->n(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaod;->a:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzz;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_1

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v7, v0

    :cond_1
    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Invalid closed caption MIME type provided: "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/zzdd;->e(ZLjava/lang/Object;)V

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzz;->a:Ljava/lang/String;

    if-nez v6, :cond_2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->b()Ljava/lang/String;

    move-result-object v6

    :cond_2
    new-instance v7, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzx;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzaod;->b:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzx;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzx;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget v5, v4, Lcom/google/android/gms/internal/ads/zzz;->e:I

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzx;->K(I)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzz;->d:Ljava/lang/String;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzx;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget v5, v4, Lcom/google/android/gms/internal/ads/zzz;->L:I

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzx;->b(I)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzz;->r:Ljava/util/List;

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzx;->t(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzafb;->f(Lcom/google/android/gms/internal/ads/zzz;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaod;->d:Lcom/google/android/gms/internal/ads/zzfz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfz;->d()V

    return-void
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaod;->d:Lcom/google/android/gms/internal/ads/zzfz;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfz;->e(I)V

    return-void
.end method
