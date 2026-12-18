.class public final Lcom/google/android/gms/internal/ads/zzbal;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(JLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzbal;->a:J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbal;->b:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzbal;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzbal;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbal;

    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzbal;->a:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzbal;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbal;->c:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbal;->c:I

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbal;->a:J

    long-to-int v0, v0

    return v0
.end method
