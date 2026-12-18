.class public final Lfdt;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/Object;

.field public final d:Lcom/google/android/gms/internal/ads/zzgyr;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/gms/internal/ads/zzgyr;->d:I

    sget v0, Lvet;->d:I

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgyr;->c:Lcom/google/android/gms/internal/ads/zzgyr;

    iput-object v0, p0, Lfdt;->d:Lcom/google/android/gms/internal/ads/zzgyr;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgyr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lfdt;->d:Lcom/google/android/gms/internal/ads/zzgyr;

    return-void
.end method
