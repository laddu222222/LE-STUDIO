.class public final Lout;
.super Ltut;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzbm;ILcom/google/android/gms/internal/ads/zzyi;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ltut;-><init>(ILcom/google/android/gms/internal/ads/zzbm;I)V

    iget-boolean p1, p4, Lcom/google/android/gms/internal/ads/zzyi;->Q:Z

    invoke-static {p5, p1}, Lcom/google/android/gms/internal/ads/zzmb;->a(IZ)Z

    move-result p1

    iput p1, p0, Lout;->e:I

    iget-object p1, p0, Ltut;->d:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzz;->a()I

    move-result p1

    iput p1, p0, Lout;->f:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lout;

    invoke-virtual {p0, p1}, Lout;->g(Lout;)I

    move-result p1

    return p1
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lout;->e:I

    return v0
.end method

.method public final bridge synthetic f(Ltut;)Z
    .locals 0

    check-cast p1, Lout;

    const/4 p1, 0x0

    return p1
.end method

.method public final g(Lout;)I
    .locals 1

    iget v0, p0, Lout;->f:I

    iget p1, p1, Lout;->f:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method
