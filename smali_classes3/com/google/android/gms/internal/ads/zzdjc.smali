.class public final Lcom/google/android/gms/internal/ads/zzdjc;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzbhq;

.field public b:Lcom/google/android/gms/internal/ads/zzbhn;

.field public c:Lcom/google/android/gms/internal/ads/zzbid;

.field public d:Lcom/google/android/gms/internal/ads/zzbia;

.field public e:Lcom/google/android/gms/internal/ads/zzbmy;

.field public final f:Landroidx/collection/SimpleArrayMap;

.field public final g:Landroidx/collection/SimpleArrayMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/SimpleArrayMap;

    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjc;->f:Landroidx/collection/SimpleArrayMap;

    new-instance v0, Landroidx/collection/SimpleArrayMap;

    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjc;->g:Landroidx/collection/SimpleArrayMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzbhn;)Lcom/google/android/gms/internal/ads/zzdjc;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdjc;->b:Lcom/google/android/gms/internal/ads/zzbhn;

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzbhq;)Lcom/google/android/gms/internal/ads/zzdjc;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdjc;->a:Lcom/google/android/gms/internal/ads/zzbhq;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbhw;Lcom/google/android/gms/internal/ads/zzbht;)Lcom/google/android/gms/internal/ads/zzdjc;
    .locals 1
    .param p3    # Lcom/google/android/gms/internal/ads/zzbht;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjc;->f:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdjc;->g:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {p2, p1, p3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzbmy;)Lcom/google/android/gms/internal/ads/zzdjc;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdjc;->e:Lcom/google/android/gms/internal/ads/zzbmy;

    return-object p0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzbia;)Lcom/google/android/gms/internal/ads/zzdjc;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdjc;->d:Lcom/google/android/gms/internal/ads/zzbia;

    return-object p0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzbid;)Lcom/google/android/gms/internal/ads/zzdjc;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdjc;->c:Lcom/google/android/gms/internal/ads/zzbid;

    return-object p0
.end method

.method public final g()Lcom/google/android/gms/internal/ads/zzdje;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdje;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzdje;-><init>(Lcom/google/android/gms/internal/ads/zzdjc;Lcom/google/android/gms/internal/ads/zzdjd;)V

    return-object v0
.end method
