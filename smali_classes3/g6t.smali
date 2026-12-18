.class public final Lg6t;
.super Lcom/google/android/gms/internal/ads/zzfso;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfub;

.field public final synthetic b:Lh6t;


# direct methods
.method public constructor <init>(Lh6t;Lcom/google/android/gms/internal/ads/zzfub;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lg6t;->b:Lh6t;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfso;-><init>()V

    iput-object p2, p0, Lg6t;->a:Lcom/google/android/gms/internal/ads/zzfub;

    return-void
.end method


# virtual methods
.method public final s4(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "statusCode"

    const/16 v1, 0x1fd6

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "sessionToken"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfua;->c()Lcom/google/android/gms/internal/ads/zzftz;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzftz;->b(I)Lcom/google/android/gms/internal/ads/zzftz;

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzftz;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzftz;

    :cond_0
    iget-object p1, p0, Lg6t;->a:Lcom/google/android/gms/internal/ads/zzfub;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzftz;->c()Lcom/google/android/gms/internal/ads/zzfua;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzfub;->a(Lcom/google/android/gms/internal/ads/zzfua;)V

    const/16 p1, 0x1fdd

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lg6t;->b:Lh6t;

    invoke-virtual {p1}, Lh6t;->d()V

    :cond_1
    return-void
.end method
