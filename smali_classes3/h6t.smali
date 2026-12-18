.class public final Lh6t;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation


# static fields
.field public static final c:Lcom/google/android/gms/internal/ads/zzfuo;

.field public static final d:Landroid/content/Intent;

.field public static final synthetic e:I


# instance fields
.field public final a:Lk6t;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuo;

    const-string v1, "OverlayDisplayService"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfuo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh6t;->c:Lcom/google/android/gms/internal/ads/zzfuo;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Lh6t;->d:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfuq;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lk6t;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lh6t;->c:Lcom/google/android/gms/internal/ads/zzfuo;

    sget-object v5, Lh6t;->d:Landroid/content/Intent;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzfts;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzfts;-><init>()V

    const-string v4, "OverlayDisplayService"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lk6t;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfuo;Ljava/lang/String;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/zzfts;)V

    iput-object v0, p0, Lh6t;->a:Lk6t;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lh6t;->a:Lk6t;

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lh6t;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lh6t;Lcom/google/android/gms/internal/ads/zzfud;ILcom/google/android/gms/internal/ads/zzfub;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lh6t;->a:Lk6t;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    invoke-virtual {v0}, Lk6t;->c()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfsn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lh6t;->b:Ljava/lang/String;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "callerPackage"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "displayMode"

    invoke-virtual {v2, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfud;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/ads/zzfth;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzfth;-><init>(Landroid/os/Bundle;)V

    invoke-static {v1, v3}, Lh6t;->i(Ljava/lang/String;Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfud;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/zzftn;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzftn;-><init>(Landroid/os/Bundle;)V

    invoke-static {p1, v1}, Lh6t;->i(Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance p1, Lg6t;

    invoke-direct {p1, p0, p3}, Lg6t;-><init>(Lh6t;Lcom/google/android/gms/internal/ads/zzfub;)V

    invoke-interface {v0, v2, p1}, Lcom/google/android/gms/internal/ads/zzfsn;->c5(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzfsp;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object p3, Lh6t;->c:Lcom/google/android/gms/internal/ads/zzfuo;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    iget-object p0, p0, Lh6t;->b:Ljava/lang/String;

    aput-object p0, v0, p2

    const-string p0, "switchDisplayMode overlay display to %d from: %s"

    invoke-virtual {p3, p1, p0, v0}, Lcom/google/android/gms/internal/ads/zzfuo;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public static synthetic b(Lh6t;Lcom/google/android/gms/internal/ads/zzftd;Lcom/google/android/gms/internal/ads/zzfub;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lh6t;->a:Lk6t;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    invoke-virtual {v0}, Lk6t;->c()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfsn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lh6t;->b:Ljava/lang/String;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "callerPackage"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzftd;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/ads/zzftp;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzftp;-><init>(Landroid/os/Bundle;)V

    invoke-static {v1, v3}, Lh6t;->i(Ljava/lang/String;Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzftd;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/zzftq;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzftq;-><init>(Landroid/os/Bundle;)V

    invoke-static {p1, v1}, Lh6t;->i(Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance p1, Lg6t;

    invoke-direct {p1, p0, p2}, Lg6t;-><init>(Lh6t;Lcom/google/android/gms/internal/ads/zzfub;)V

    invoke-interface {v0, v2, p1}, Lcom/google/android/gms/internal/ads/zzfsn;->b1(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzfsp;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lh6t;->b:Ljava/lang/String;

    sget-object p2, Lh6t;->c:Lcom/google/android/gms/internal/ads/zzfuo;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "dismiss overlay display from: %s"

    invoke-virtual {p2, p1, p0, v0}, Lcom/google/android/gms/internal/ads/zzfuo;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public static synthetic c(Lh6t;Lcom/google/android/gms/internal/ads/zzfty;Lcom/google/android/gms/internal/ads/zzfub;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lh6t;->a:Lk6t;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    invoke-virtual {v2}, Lk6t;->c()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfsn;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lh6t;->b:Ljava/lang/String;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "callerPackage"

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "windowToken"

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfty;->f()Landroid/os/IBinder;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfty;->g()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/internal/ads/zzftu;

    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/ads/zzftu;-><init>(Landroid/os/Bundle;)V

    invoke-static {v5, v6}, Lh6t;->i(Ljava/lang/String;Ljava/util/function/Consumer;)V

    const-string v5, "layoutGravity"

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfty;->c()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "layoutVerticalMargin"

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfty;->a()F

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v5, "displayMode"

    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "triggerMode"

    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "windowWidthPx"

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfty;->e()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v5, Lcom/google/android/gms/internal/ads/zzfti;

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/zzfti;-><init>(Landroid/os/Bundle;)V

    const/4 v6, 0x0

    invoke-static {v6, v5}, Lh6t;->i(Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/zzftj;

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/zzftj;-><init>(Landroid/os/Bundle;)V

    invoke-static {v6, v5}, Lh6t;->i(Ljava/lang/String;Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfty;->h()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lcom/google/android/gms/internal/ads/zzftk;

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/zzftk;-><init>(Landroid/os/Bundle;)V

    invoke-static {p1, v5}, Lh6t;->i(Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzftl;

    invoke-direct {p1, v4}, Lcom/google/android/gms/internal/ads/zzftl;-><init>(Landroid/os/Bundle;)V

    invoke-static {v6, p1}, Lh6t;->i(Ljava/lang/String;Ljava/util/function/Consumer;)V

    const-string p1, "stableSessionToken"

    invoke-virtual {v4, p1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p1, Lg6t;

    invoke-direct {p1, p0, p2}, Lg6t;-><init>(Lh6t;Lcom/google/android/gms/internal/ads/zzfub;)V

    invoke-interface {v2, v3, v4, p1}, Lcom/google/android/gms/internal/ads/zzfsn;->V3(Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzfsp;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lh6t;->c:Lcom/google/android/gms/internal/ads/zzfuo;

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lh6t;->b:Ljava/lang/String;

    aput-object p0, v0, v1

    const-string p0, "show overlay display from: %s"

    invoke-virtual {p2, p1, p0, v0}, Lcom/google/android/gms/internal/ads/zzfuo;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public static synthetic h(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lh6t;->k(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 1

    invoke-static {p0}, Lh6t;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static j(Lcom/google/android/gms/internal/ads/zzfub;Ljava/lang/String;Ljava/util/List;)Z
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzftt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzftt;-><init>()V

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-object p2, Lh6t;->c:Lcom/google/android/gms/internal/ads/zzfuo;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v1}, Lcom/google/android/gms/internal/ads/zzfuo;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfua;->c()Lcom/google/android/gms/internal/ads/zzftz;

    move-result-object p1

    const/16 p2, 0x1fe0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzftz;->b(I)Lcom/google/android/gms/internal/ads/zzftz;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzftz;->c()Lcom/google/android/gms/internal/ads/zzfua;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzfub;->a(Lcom/google/android/gms/internal/ads/zzfua;)V

    return v0
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfwg;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final d()V
    .locals 4

    iget-object v0, p0, Lh6t;->a:Lk6t;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lh6t;->c:Lcom/google/android/gms/internal/ads/zzfuo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "unbind LMD display overlay service"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzfuo;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v0}, Lk6t;->n()V

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzftd;Lcom/google/android/gms/internal/ads/zzfub;)V
    .locals 5

    iget-object v0, p0, Lh6t;->a:Lk6t;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object p1, Lh6t;->c:Lcom/google/android/gms/internal/ads/zzfuo;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Play Store not found."

    aput-object v0, p2, v2

    const-string v0, "error: %s"

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzfuo;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_0
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzftd;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzftd;->a()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Failed to apply OverlayDisplayDismissRequest: missing appId and sessionToken."

    invoke-static {p2, v2, v1}, Lh6t;->j(Lcom/google/android/gms/internal/ads/zzfub;Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzftm;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzftm;-><init>(Lh6t;Lcom/google/android/gms/internal/ads/zzftd;Lcom/google/android/gms/internal/ads/zzfub;)V

    invoke-virtual {v0, v1}, Lk6t;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzfty;Lcom/google/android/gms/internal/ads/zzfub;)V
    .locals 5

    iget-object v0, p0, Lh6t;->a:Lk6t;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object p1, Lh6t;->c:Lcom/google/android/gms/internal/ads/zzfuo;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Play Store not found."

    aput-object v0, p2, v2

    const-string v0, "error: %s"

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzfuo;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_0
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v4, v3, v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfty;->h()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Failed to apply OverlayDisplayShowRequest: missing appId and sessionToken."

    invoke-static {p2, v2, v1}, Lh6t;->j(Lcom/google/android/gms/internal/ads/zzfub;Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzftr;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzftr;-><init>(Lh6t;Lcom/google/android/gms/internal/ads/zzfty;Lcom/google/android/gms/internal/ads/zzfub;)V

    invoke-virtual {v0, v1}, Lk6t;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzfud;Lcom/google/android/gms/internal/ads/zzfub;I)V
    .locals 5

    iget-object v0, p0, Lh6t;->a:Lk6t;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object p1, Lh6t;->c:Lcom/google/android/gms/internal/ads/zzfuo;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Play Store not found."

    aput-object p3, p2, v2

    const-string p3, "error: %s"

    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzfuo;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_0
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfud;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfud;->a()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Failed to apply OverlayDisplayUpdateRequest: missing appId and sessionToken."

    invoke-static {p2, v2, v1}, Lh6t;->j(Lcom/google/android/gms/internal/ads/zzfub;Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfto;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzfto;-><init>(Lh6t;Lcom/google/android/gms/internal/ads/zzfud;ILcom/google/android/gms/internal/ads/zzfub;)V

    invoke-virtual {v0, v1}, Lk6t;->m(Ljava/lang/Runnable;)V

    return-void
.end method
