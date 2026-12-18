.class public final Lcom/google/android/gms/measurement/internal/zzpz;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/measurement/zzhv;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;

.field public final e:Lcom/google/android/gms/measurement/internal/zzmf;

.field public final f:J

.field public final g:J

.field public final h:I


# direct methods
.method public synthetic constructor <init>(JLcom/google/android/gms/internal/measurement/zzhv;Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/measurement/internal/zzmf;JJJILcom/google/android/gms/measurement/internal/zzpy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzpz;->a:J

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzpz;->b:Lcom/google/android/gms/internal/measurement/zzhv;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzpz;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/zzpz;->d:Ljava/util/Map;

    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/zzpz;->e:Lcom/google/android/gms/measurement/internal/zzmf;

    iput-wide p9, p0, Lcom/google/android/gms/measurement/internal/zzpz;->f:J

    iput-wide p11, p0, Lcom/google/android/gms/measurement/internal/zzpz;->g:J

    iput p13, p0, Lcom/google/android/gms/measurement/internal/zzpz;->h:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzpz;->h:I

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzpz;->g:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzpz;->a:J

    return-wide v0
.end method

.method public final d()Lcom/google/android/gms/measurement/internal/zzmf;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpz;->e:Lcom/google/android/gms/measurement/internal/zzmf;

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/measurement/internal/zzpa;
    .locals 12

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpz;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/zzpz;->a:J

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpz;->b:Lcom/google/android/gms/internal/measurement/zzhv;

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzpz;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzpz;->e:Lcom/google/android/gms/measurement/internal/zzmf;

    iget-wide v7, p0, Lcom/google/android/gms/measurement/internal/zzpz;->f:J

    new-instance v10, Lcom/google/android/gms/measurement/internal/zzpa;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzko;->i()[B

    move-result-object v6

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzmf;->zza()I

    move-result v9

    const-string v11, ""

    move-object v0, v10

    move-object v3, v6

    move v6, v9

    move-object v9, v11

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/measurement/internal/zzpa;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    return-object v10
.end method

.method public final f()Lcom/google/android/gms/measurement/internal/zzph;
    .locals 5

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzph;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzpz;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzpz;->d:Ljava/util/Map;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzpz;->e:Lcom/google/android/gms/measurement/internal/zzmf;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzph;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/measurement/internal/zzmf;Lcom/google/android/gms/internal/measurement/zzim;)V

    return-object v0
.end method

.method public final g()Lcom/google/android/gms/internal/measurement/zzhv;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpz;->b:Lcom/google/android/gms/internal/measurement/zzhv;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpz;->c:Ljava/lang/String;

    return-object v0
.end method
