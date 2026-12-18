.class public final Lcom/google/android/gms/internal/ads/zzabh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzabs;

.field public c:Lcom/google/android/gms/internal/ads/zzca;

.field public d:Z

.field public e:Lcom/google/android/gms/internal/ads/zzdj;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzabs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzabh;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzabh;->b:Lcom/google/android/gms/internal/ads/zzabs;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzdj;->a:Lcom/google/android/gms/internal/ads/zzdj;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzabh;->e:Lcom/google/android/gms/internal/ads/zzdj;

    return-void
.end method

.method public static bridge synthetic a(Lcom/google/android/gms/internal/ads/zzabh;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzabh;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/google/android/gms/internal/ads/zzabh;)Lcom/google/android/gms/internal/ads/zzca;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzabh;->c:Lcom/google/android/gms/internal/ads/zzca;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/google/android/gms/internal/ads/zzabh;)Lcom/google/android/gms/internal/ads/zzdj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzabh;->e:Lcom/google/android/gms/internal/ads/zzdj;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/google/android/gms/internal/ads/zzabh;)Lcom/google/android/gms/internal/ads/zzabs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzabh;->b:Lcom/google/android/gms/internal/ads/zzabs;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/google/android/gms/internal/ads/zzabh;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzabh;->d:Z

    return p0
.end method


# virtual methods
.method public final d(Lcom/google/android/gms/internal/ads/zzdj;)Lcom/google/android/gms/internal/ads/zzabh;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzabh;->e:Lcom/google/android/gms/internal/ads/zzdj;

    return-object p0
.end method

.method public final e(Z)Lcom/google/android/gms/internal/ads/zzabh;
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzabh;->d:Z

    return-object p0
.end method

.method public final f()Lcom/google/android/gms/internal/ads/zzabo;
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzabh;->f:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabh;->c:Lcom/google/android/gms/internal/ads/zzca;

    if-nez v0, :cond_0

    new-instance v0, Lg9s;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lg9s;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzabh;->c:Lcom/google/android/gms/internal/ads/zzca;

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzabo;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/ads/zzabo;-><init>(Lcom/google/android/gms/internal/ads/zzabh;Lcom/google/android/gms/internal/ads/zzabn;)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzabh;->f:Z

    return-object v0
.end method
