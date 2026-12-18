.class public final Lcom/google/android/gms/internal/ads/zzi;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzi;->a:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzi;->b:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzi;->c:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzi;->e:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzi;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzk;Lcom/google/android/gms/internal/ads/zzj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzk;->a:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzi;->a:I

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzk;->b:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzi;->b:I

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzk;->c:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzi;->c:I

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzk;->d:[B

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzi;->d:[B

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzk;->e:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzi;->e:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzk;->f:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzi;->f:I

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/gms/internal/ads/zzi;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzi;->f:I

    return-object p0
.end method

.method public final b(I)Lcom/google/android/gms/internal/ads/zzi;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzi;->b:I

    return-object p0
.end method

.method public final c(I)Lcom/google/android/gms/internal/ads/zzi;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzi;->a:I

    return-object p0
.end method

.method public final d(I)Lcom/google/android/gms/internal/ads/zzi;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzi;->c:I

    return-object p0
.end method

.method public final e([B)Lcom/google/android/gms/internal/ads/zzi;
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzi;->d:[B

    return-object p0
.end method

.method public final f(I)Lcom/google/android/gms/internal/ads/zzi;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzi;->e:I

    return-object p0
.end method

.method public final g()Lcom/google/android/gms/internal/ads/zzk;
    .locals 9

    new-instance v8, Lcom/google/android/gms/internal/ads/zzk;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzi;->a:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzi;->b:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzi;->c:I

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzi;->d:[B

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzi;->e:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzi;->f:I

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzk;-><init>(III[BIILcom/google/android/gms/internal/ads/zzj;)V

    return-object v8
.end method
