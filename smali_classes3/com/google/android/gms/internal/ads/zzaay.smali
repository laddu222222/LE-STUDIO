.class public final Lcom/google/android/gms/internal/ads/zzaay;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Lcom/google/android/gms/internal/ads/zztr;

.field public final d:Lcom/google/android/gms/internal/ads/zztd;

.field public e:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Lcom/google/android/gms/internal/ads/zzacj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaay;->a:Landroid/content/Context;

    sget-object v0, Lcom/google/android/gms/internal/ads/zztr;->a:Lcom/google/android/gms/internal/ads/zztr;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaay;->c:Lcom/google/android/gms/internal/ads/zztr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzsx;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, Lcom/google/android/gms/internal/ads/zzsx;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfwh;Lcom/google/android/gms/internal/ads/zzfwh;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaay;->d:Lcom/google/android/gms/internal/ads/zztd;

    return-void
.end method

.method public static bridge synthetic a(Lcom/google/android/gms/internal/ads/zzaay;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaay;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/google/android/gms/internal/ads/zzaay;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaay;->e:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/google/android/gms/internal/ads/zzaay;)Lcom/google/android/gms/internal/ads/zztd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaay;->d:Lcom/google/android/gms/internal/ads/zztd;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/google/android/gms/internal/ads/zzaay;)Lcom/google/android/gms/internal/ads/zztr;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaay;->c:Lcom/google/android/gms/internal/ads/zztr;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/google/android/gms/internal/ads/zzaay;)Lcom/google/android/gms/internal/ads/zzacj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaay;->f:Lcom/google/android/gms/internal/ads/zzacj;

    return-object p0
.end method


# virtual methods
.method public final e(Landroid/os/Handler;)Lcom/google/android/gms/internal/ads/zzaay;
    .locals 0
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaay;->e:Landroid/os/Handler;

    return-object p0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzacj;)Lcom/google/android/gms/internal/ads/zzaay;
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/ads/zzacj;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaay;->f:Lcom/google/android/gms/internal/ads/zzacj;

    return-object p0
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zztr;)Lcom/google/android/gms/internal/ads/zzaay;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaay;->c:Lcom/google/android/gms/internal/ads/zztr;

    return-object p0
.end method

.method public final h()Lcom/google/android/gms/internal/ads/zzaba;
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaay;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaay;->e:Landroid/os/Handler;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaay;->f:Lcom/google/android/gms/internal/ads/zzacj;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v2, v1

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaay;->f:Lcom/google/android/gms/internal/ads/zzacj;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_2
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaay;->b:Z

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaba;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzaba;-><init>(Lcom/google/android/gms/internal/ads/zzaay;)V

    return-object v0
.end method
