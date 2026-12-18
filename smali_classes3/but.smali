.class public final Lbut;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzzg;


# instance fields
.field public a:J

.field public b:J

.field public c:Lcom/google/android/gms/internal/ads/zzzf;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Lbut;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p3, 0x10000

    invoke-virtual {p0, p1, p2, p3}, Lbut;->c(JI)V

    return-void
.end method


# virtual methods
.method public final L()Lcom/google/android/gms/internal/ads/zzzg;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lbut;->d:Lbut;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lbut;->c:Lcom/google/android/gms/internal/ads/zzzf;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(J)I
    .locals 2

    iget-wide v0, p0, Lbut;->a:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lbut;->c:Lcom/google/android/gms/internal/ads/zzzf;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzzf;->b:I

    long-to-int p1, p1

    return p1
.end method

.method public final b()Lbut;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lbut;->c:Lcom/google/android/gms/internal/ads/zzzf;

    iget-object v1, p0, Lbut;->d:Lbut;

    iput-object v0, p0, Lbut;->d:Lbut;

    return-object v1
.end method

.method public final c(JI)V
    .locals 2

    iget-object p3, p0, Lbut;->c:Lcom/google/android/gms/internal/ads/zzzf;

    if-nez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iput-wide p1, p0, Lbut;->a:J

    const-wide/32 v0, 0x10000

    add-long/2addr p1, v0

    iput-wide p1, p0, Lbut;->b:J

    return-void
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzzf;
    .locals 1

    iget-object v0, p0, Lbut;->c:Lcom/google/android/gms/internal/ads/zzzf;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
