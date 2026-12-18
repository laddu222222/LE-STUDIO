.class public final Lccs;
.super Lcom/google/android/gms/internal/ads/u;


# instance fields
.field public n:Lcom/google/android/gms/internal/ads/zzaeg;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public o:Lbcs;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/u;-><init>()V

    return-void
.end method

.method public static j([B)Z
    .locals 2

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzen;)J
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v0

    invoke-static {v0}, Lccs;->j([B)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v0

    const/4 v1, 0x2

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x4

    shr-int/2addr v0, v1

    const/4 v2, 0x6

    const/4 v3, 0x7

    if-eq v0, v2, :cond_0

    if-ne v0, v3, :cond_1

    move v0, v3

    :cond_0
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->R()J

    :cond_1
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzaec;->a(Lcom/google/android/gms/internal/ads/zzen;I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    int-to-long v0, v0

    return-wide v0

    :cond_2
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final b(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/u;->b(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lccs;->n:Lcom/google/android/gms/internal/ads/zzaeg;

    iput-object p1, p0, Lccs;->o:Lbcs;

    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzen;JLfcs;)Z
    .locals 6
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "#3.format"
        }
        result = false
    .end annotation

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v0

    iget-object v1, p0, Lccs;->n:Lcom/google/android/gms/internal/ads/zzaeg;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance p2, Lcom/google/android/gms/internal/ads/zzaeg;

    const/16 p3, 0x11

    invoke-direct {p2, v0, p3}, Lcom/google/android/gms/internal/ads/zzaeg;-><init>([BI)V

    iput-object p2, p0, Lccs;->n:Lcom/google/android/gms/internal/ads/zzaeg;

    const/16 p3, 0x9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result p1

    invoke-static {v0, p3, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/internal/ads/zzaeg;->c([BLcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzz;->b()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object p1

    const-string p2, "audio/ogg"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzx;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object p1

    iput-object p1, p4, Lfcs;->a:Lcom/google/android/gms/internal/ads/zzz;

    return v2

    :cond_0
    const/4 v3, 0x0

    aget-byte v4, v0, v3

    and-int/lit8 v4, v4, 0x7f

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaed;->b(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzaef;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzaeg;->f(Lcom/google/android/gms/internal/ads/zzaef;)Lcom/google/android/gms/internal/ads/zzaeg;

    move-result-object p2

    iput-object p2, p0, Lccs;->n:Lcom/google/android/gms/internal/ads/zzaeg;

    new-instance p3, Lbcs;

    invoke-direct {p3, p2, p1}, Lbcs;-><init>(Lcom/google/android/gms/internal/ads/zzaeg;Lcom/google/android/gms/internal/ads/zzaef;)V

    iput-object p3, p0, Lccs;->o:Lbcs;

    return v2

    :cond_1
    invoke-static {v0}, Lccs;->j([B)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lccs;->o:Lbcs;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2, p3}, Lbcs;->c(J)V

    iget-object p1, p0, Lccs;->o:Lbcs;

    iput-object p1, p4, Lfcs;->b:Lcom/google/android/gms/internal/ads/s;

    :cond_2
    iget-object p1, p4, Lfcs;->a:Lcom/google/android/gms/internal/ads/zzz;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_3
    return v2
.end method
