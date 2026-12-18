.class public final Lcom/google/android/gms/internal/ads/zzfot;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfot;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfot;->b:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfph;->d0()Lcom/google/android/gms/internal/ads/zzfpe;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfot;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfpe;->U(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfpe;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfpe;->X(I)Lcom/google/android/gms/internal/ads/zzfpe;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfpd;->d0()Lcom/google/android/gms/internal/ads/zzfpb;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/zzfpb;->U(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfpb;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzfpb;->V(I)Lcom/google/android/gms/internal/ads/zzfpb;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzfpe;->V(Lcom/google/android/gms/internal/ads/zzfpb;)Lcom/google/android/gms/internal/ads/zzfpe;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->J()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzfph;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfot;->b:Landroid/os/Looper;

    new-instance v2, Lf5t;

    invoke-direct {v2, v1, v0, p1}, Lf5t;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzfph;)V

    invoke-virtual {v2}, Lf5t;->a()V

    return-void
.end method
