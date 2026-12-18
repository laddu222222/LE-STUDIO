.class public final Lbas;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaeu;


# instance fields
.field public final a:J

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzafn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzafn;J)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lbas;->b:Lcom/google/android/gms/internal/ads/zzafn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lbas;->a:J

    return-void
.end method


# virtual methods
.method public final I1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(J)Lcom/google/android/gms/internal/ads/zzaes;
    .locals 8

    iget-object v0, p0, Lbas;->b:Lcom/google/android/gms/internal/ads/zzafn;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzafn;->b(Lcom/google/android/gms/internal/ads/zzafn;)[Lcom/google/android/gms/internal/ads/d;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/d;->a(J)Lcom/google/android/gms/internal/ads/zzaes;

    move-result-object v1

    const/4 v2, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzafn;->b(Lcom/google/android/gms/internal/ads/zzafn;)[Lcom/google/android/gms/internal/ads/d;

    move-result-object v3

    array-length v3, v3

    if-ge v2, v3, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzafn;->b(Lcom/google/android/gms/internal/ads/zzafn;)[Lcom/google/android/gms/internal/ads/d;

    move-result-object v3

    aget-object v3, v3, v2

    invoke-virtual {v3, p1, p2}, Lcom/google/android/gms/internal/ads/d;->a(J)Lcom/google/android/gms/internal/ads/zzaes;

    move-result-object v3

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzaes;->a:Lcom/google/android/gms/internal/ads/zzaev;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzaes;->a:Lcom/google/android/gms/internal/ads/zzaev;

    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/zzaev;->b:J

    iget-wide v4, v5, Lcom/google/android/gms/internal/ads/zzaev;->b:J

    cmp-long v4, v6, v4

    if-gez v4, :cond_0

    move-object v1, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lbas;->a:J

    return-wide v0
.end method
