.class public final Lkts;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdj;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzcnc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcnc;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lkts;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lkts;->b:Lcom/google/android/gms/internal/ads/zzcnc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lkts;->b:Lcom/google/android/gms/internal/ads/zzcnc;

    iget-object v5, p0, Lkts;->a:Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnc;->M(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfdi;

    move-result-object p1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnc;->N(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfju;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnc;->w(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfcn;

    move-result-object v2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnc;->v(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object v3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnc;->O(Lcom/google/android/gms/internal/ads/zzcnc;)Ljava/util/List;

    move-result-object v7

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnc;->d(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzcuu;

    move-result-object v8

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzfju;->e(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzcuu;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcnc;->s(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzcyi;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzfdi;->a(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzcyi;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 9

    iget-object v4, p0, Lkts;->a:Ljava/lang/String;

    iget-object p1, p0, Lkts;->b:Lcom/google/android/gms/internal/ads/zzcnc;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcnc;->M(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfdi;

    move-result-object v8

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcnc;->N(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfju;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcnc;->w(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfcn;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcnc;->v(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object v2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcnc;->O(Lcom/google/android/gms/internal/ads/zzcnc;)Ljava/util/List;

    move-result-object v6

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcnc;->d(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzcuu;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzfju;->e(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzcuu;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {v8, p1, v0}, Lcom/google/android/gms/internal/ads/zzfdi;->a(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzcyi;)V

    return-void
.end method
