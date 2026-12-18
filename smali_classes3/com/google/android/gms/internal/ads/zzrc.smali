.class public final Lcom/google/android/gms/internal/ads/zzrc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lcom/google/android/gms/internal/ads/zzpj;

.field public c:Z

.field public final d:Lcom/google/android/gms/internal/ads/zzra;

.field public final e:Lcom/google/android/gms/internal/ads/zzrb;

.field public f:Lcom/google/android/gms/internal/ads/zzre;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Lcom/google/android/gms/internal/ads/zzqu;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzrc;->a:Landroid/content/Context;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzpj;->c:Lcom/google/android/gms/internal/ads/zzpj;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzrc;->b:Lcom/google/android/gms/internal/ads/zzpj;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzra;->a:Lcom/google/android/gms/internal/ads/zzra;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzrc;->d:Lcom/google/android/gms/internal/ads/zzra;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzrb;->a:Lcom/google/android/gms/internal/ads/zzrb;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzrc;->e:Lcom/google/android/gms/internal/ads/zzrb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzrc;->a:Landroid/content/Context;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzpj;->c:Lcom/google/android/gms/internal/ads/zzpj;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzrc;->b:Lcom/google/android/gms/internal/ads/zzpj;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzra;->a:Lcom/google/android/gms/internal/ads/zzra;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzrc;->d:Lcom/google/android/gms/internal/ads/zzra;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzrb;->a:Lcom/google/android/gms/internal/ads/zzrb;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzrc;->e:Lcom/google/android/gms/internal/ads/zzrb;

    return-void
.end method

.method public static bridge synthetic a(Lcom/google/android/gms/internal/ads/zzrc;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzrc;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/google/android/gms/internal/ads/zzrc;)Lcom/google/android/gms/internal/ads/zzpj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzrc;->b:Lcom/google/android/gms/internal/ads/zzpj;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/google/android/gms/internal/ads/zzrc;)Lcom/google/android/gms/internal/ads/zzre;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzrc;->f:Lcom/google/android/gms/internal/ads/zzre;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/google/android/gms/internal/ads/zzrc;)Lcom/google/android/gms/internal/ads/zzqu;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzrc;->g:Lcom/google/android/gms/internal/ads/zzqu;

    return-object p0
.end method


# virtual methods
.method public final c()Lcom/google/android/gms/internal/ads/zzro;
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrc;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzrc;->c:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrc;->f:Lcom/google/android/gms/internal/ads/zzre;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzre;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/google/android/gms/internal/ads/zzcn;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzre;-><init>([Lcom/google/android/gms/internal/ads/zzcn;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzrc;->f:Lcom/google/android/gms/internal/ads/zzre;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrc;->g:Lcom/google/android/gms/internal/ads/zzqu;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrc;->a:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzqu;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzqu;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzrc;->g:Lcom/google/android/gms/internal/ads/zzqu;

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzro;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzro;-><init>(Lcom/google/android/gms/internal/ads/zzrc;Lcom/google/android/gms/internal/ads/zzrn;)V

    return-object v0
.end method
