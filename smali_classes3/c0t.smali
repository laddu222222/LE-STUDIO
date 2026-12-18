.class public final Lc0t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/zzg;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzcak;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfcn;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzfca;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzejk;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/zzejf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzejf;Lcom/google/android/gms/internal/ads/zzcak;Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzejk;)V
    .locals 0

    iput-object p2, p0, Lc0t;->a:Lcom/google/android/gms/internal/ads/zzcak;

    iput-object p3, p0, Lc0t;->b:Lcom/google/android/gms/internal/ads/zzfcn;

    iput-object p4, p0, Lc0t;->c:Lcom/google/android/gms/internal/ads/zzfca;

    iput-object p5, p0, Lc0t;->d:Lcom/google/android/gms/internal/ads/zzejk;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lc0t;->e:Lcom/google/android/gms/internal/ads/zzejf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lc0t;->d:Lcom/google/android/gms/internal/ads/zzejk;

    iget-object v1, p0, Lc0t;->e:Lcom/google/android/gms/internal/ads/zzejf;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzejf;->d(Lcom/google/android/gms/internal/ads/zzejf;)Lcom/google/android/gms/internal/ads/zzejo;

    move-result-object v1

    iget-object v2, p0, Lc0t;->b:Lcom/google/android/gms/internal/ads/zzfcn;

    iget-object v3, p0, Lc0t;->c:Lcom/google/android/gms/internal/ads/zzfca;

    invoke-virtual {v1, v2, v3, p1, v0}, Lcom/google/android/gms/internal/ads/zzejo;->a(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzejk;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lc0t;->a:Lcom/google/android/gms/internal/ads/zzcak;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcak;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzb()V
    .locals 0

    return-void
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method
