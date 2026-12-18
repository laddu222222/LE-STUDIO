.class public final Lcom/google/android/gms/internal/ads/j5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzwz;


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/k5;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/k5;I)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j5;->b:Lcom/google/android/gms/internal/ads/k5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/ads/j5;->a:I

    return-void
.end method

.method public static bridge synthetic c(Lcom/google/android/gms/internal/ads/j5;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/j5;->a:I

    return p0
.end method


# virtual methods
.method public final L()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j5;->b:Lcom/google/android/gms/internal/ads/k5;

    iget v1, p0, Lcom/google/android/gms/internal/ads/j5;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/k5;->w(I)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;I)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j5;->b:Lcom/google/android/gms/internal/ads/k5;

    iget v1, p0, Lcom/google/android/gms/internal/ads/j5;->a:I

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/k5;->J(ILcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;I)I

    move-result p1

    return p1
.end method

.method public final b(J)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j5;->b:Lcom/google/android/gms/internal/ads/k5;

    iget v1, p0, Lcom/google/android/gms/internal/ads/j5;->a:I

    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/k5;->N(IJ)I

    move-result p1

    return p1
.end method

.method public final zze()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j5;->b:Lcom/google/android/gms/internal/ads/k5;

    iget v1, p0, Lcom/google/android/gms/internal/ads/j5;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/k5;->y(I)Z

    move-result v0

    return v0
.end method
