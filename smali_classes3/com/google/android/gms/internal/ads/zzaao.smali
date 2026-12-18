.class public final synthetic Lcom/google/android/gms/internal/ads/zzaao;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu8s;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzcd;


# direct methods
.method public synthetic constructor <init>(Lu8s;Lcom/google/android/gms/internal/ads/zzcd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaao;->a:Lu8s;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaao;->b:Lcom/google/android/gms/internal/ads/zzcd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaao;->a:Lu8s;

    iget-object v0, v0, Lu8s;->b:Lcom/google/android/gms/internal/ads/a;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/a;->q(Lcom/google/android/gms/internal/ads/a;)Lcom/google/android/gms/internal/ads/zzacl;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaao;->b:Lcom/google/android/gms/internal/ads/zzcd;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzacl;->a(Lcom/google/android/gms/internal/ads/zzcd;)V

    return-void
.end method
