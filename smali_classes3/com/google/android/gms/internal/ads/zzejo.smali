.class public final Lcom/google/android/gms/internal/ads/zzejo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzdgf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdgf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzejo;->a:Lcom/google/android/gms/internal/ads/zzdgf;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzejk;)Ljava/lang/Object;
    .locals 2

    new-instance p3, Le0t;

    new-instance v0, Ld0t;

    invoke-direct {v0, p0, p2}, Ld0t;-><init>(Lcom/google/android/gms/internal/ads/zzejo;Lcom/google/android/gms/internal/ads/zzfca;)V

    invoke-direct {p3, p0, v0}, Le0t;-><init>(Lcom/google/android/gms/internal/ads/zzejo;Lcom/google/android/gms/internal/ads/zzdgn;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcrq;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzcrq;-><init>(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzejo;->a:Lcom/google/android/gms/internal/ads/zzdgf;

    invoke-virtual {p1, v0, p3}, Lcom/google/android/gms/internal/ads/zzdgf;->c(Lcom/google/android/gms/internal/ads/zzcrq;Lcom/google/android/gms/internal/ads/zzdff;)Lcom/google/android/gms/internal/ads/zzdfc;

    move-result-object p1

    new-instance p2, Lf0t;

    invoke-direct {p2, p0, p1}, Lf0t;-><init>(Lcom/google/android/gms/internal/ads/zzejo;Lcom/google/android/gms/internal/ads/zzdfc;)V

    invoke-virtual {p4, p2}, Lcom/google/android/gms/internal/ads/zzejk;->b(Lcom/google/android/gms/ads/internal/zzg;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdfc;->i()Lcom/google/android/gms/internal/ads/zzdfb;

    move-result-object p1

    return-object p1
.end method
