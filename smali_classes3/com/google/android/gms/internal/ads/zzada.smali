.class public final Lcom/google/android/gms/internal/ads/zzada;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaeu;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzadd;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzadd;JJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzada;->a:Lcom/google/android/gms/internal/ads/zzadd;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzada;->b:J

    iput-wide p6, p0, Lcom/google/android/gms/internal/ads/zzada;->c:J

    iput-wide p8, p0, Lcom/google/android/gms/internal/ads/zzada;->d:J

    iput-wide p10, p0, Lcom/google/android/gms/internal/ads/zzada;->e:J

    iput-wide p12, p0, Lcom/google/android/gms/internal/ads/zzada;->f:J

    return-void
.end method

.method public static bridge synthetic a(Lcom/google/android/gms/internal/ads/zzada;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzada;->f:J

    return-wide v0
.end method

.method public static bridge synthetic c(Lcom/google/android/gms/internal/ads/zzada;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzada;->e:J

    return-wide v0
.end method

.method public static bridge synthetic d(Lcom/google/android/gms/internal/ads/zzada;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzada;->c:J

    return-wide v0
.end method

.method public static bridge synthetic e(Lcom/google/android/gms/internal/ads/zzada;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzada;->d:J

    return-wide v0
.end method


# virtual methods
.method public final I1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(J)Lcom/google/android/gms/internal/ads/zzaes;
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzada;->a:Lcom/google/android/gms/internal/ads/zzadd;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzadd;->a(J)J

    move-result-wide v1

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzada;->c:J

    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/zzada;->d:J

    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/zzada;->e:J

    iget-wide v11, p0, Lcom/google/android/gms/internal/ads/zzada;->f:J

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v12}, Lcom/google/android/gms/internal/ads/zzadc;->f(JJJJJJ)J

    move-result-wide v0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaes;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaev;

    invoke-direct {v3, p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    invoke-direct {v2, v3, v3}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v2
.end method

.method public final f(J)J
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzada;->a:Lcom/google/android/gms/internal/ads/zzadd;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzadd;->a(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzada;->b:J

    return-wide v0
.end method
