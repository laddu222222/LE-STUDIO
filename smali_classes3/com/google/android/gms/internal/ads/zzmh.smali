.class public final Lcom/google/android/gms/internal/ads/zzmh;
.super Ljava/lang/Object;


# static fields
.field public static final h:Lcom/google/android/gms/internal/ads/zzmh;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfyv;

.field public final b:Ljava/lang/Double;
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/Double;
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzmg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzmg;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzmh;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzmh;-><init>(Lcom/google/android/gms/internal/ads/zzmg;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzmh;->h:Lcom/google/android/gms/internal/ads/zzmh;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzmg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzmg;->a(Lcom/google/android/gms/internal/ads/zzmg;)Lcom/google/android/gms/internal/ads/zzfyv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzmh;->a:Lcom/google/android/gms/internal/ads/zzfyv;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzmh;->b:Ljava/lang/Double;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzmh;->c:Ljava/lang/Double;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzmh;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzmh;->e:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzmh;->f:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzmh;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzmh;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzmh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmh;->a:Lcom/google/android/gms/internal/ads/zzfyv;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzmh;->a:Lcom/google/android/gms/internal/ads/zzfyv;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfyv;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmh;->a:Lcom/google/android/gms/internal/ads/zzfyv;

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x3

    aput-object v0, v1, v2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    aput-object v0, v1, v2

    const/4 v2, 0x6

    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
