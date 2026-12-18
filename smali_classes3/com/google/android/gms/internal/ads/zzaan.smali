.class public final synthetic Lcom/google/android/gms/internal/ads/zzaan;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu8s;


# direct methods
.method public synthetic constructor <init>(Lu8s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaan;->a:Lu8s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaan;->a:Lu8s;

    iget-object v0, v0, Lu8s;->b:Lcom/google/android/gms/internal/ads/a;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/a;->q(Lcom/google/android/gms/internal/ads/a;)Lcom/google/android/gms/internal/ads/zzacl;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzacl;->zzc()V

    return-void
.end method
