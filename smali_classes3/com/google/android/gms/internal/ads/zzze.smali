.class public final Lcom/google/android/gms/internal/ads/zzze;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[Lcom/google/android/gms/internal/ads/zzme;

.field public final c:[Lcom/google/android/gms/internal/ads/zzyw;

.field public final d:Lcom/google/android/gms/internal/ads/zzbt;

.field public final e:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lcom/google/android/gms/internal/ads/zzme;[Lcom/google/android/gms/internal/ads/zzyw;Lcom/google/android/gms/internal/ads/zzbt;Ljava/lang/Object;)V
    .locals 2
    .param p4    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->d(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzze;->b:[Lcom/google/android/gms/internal/ads/zzme;

    invoke-virtual {p2}, [Lcom/google/android/gms/internal/ads/zzyw;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/internal/ads/zzyw;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzze;->c:[Lcom/google/android/gms/internal/ads/zzyw;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzze;->d:Lcom/google/android/gms/internal/ads/zzbt;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzze;->e:Ljava/lang/Object;

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzze;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzze;I)Z
    .locals 3
    .param p1    # Lcom/google/android/gms/internal/ads/zzze;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzze;->b:[Lcom/google/android/gms/internal/ads/zzme;

    aget-object v1, v1, p2

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzze;->b:[Lcom/google/android/gms/internal/ads/zzme;

    aget-object v2, v2, p2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzze;->c:[Lcom/google/android/gms/internal/ads/zzyw;

    aget-object v1, v1, p2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzze;->c:[Lcom/google/android/gms/internal/ads/zzyw;

    aget-object p1, p1, p2

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final b(I)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzze;->b:[Lcom/google/android/gms/internal/ads/zzme;

    aget-object p1, v0, p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
