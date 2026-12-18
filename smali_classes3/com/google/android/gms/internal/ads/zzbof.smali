.class public final synthetic Lcom/google/android/gms/internal/ads/zzbof;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzbnd;


# direct methods
.method public synthetic constructor <init>(Lhms;Lcom/google/android/gms/internal/ads/zzbnd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbof;->a:Lcom/google/android/gms/internal/ads/zzbnd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbof;->a:Lcom/google/android/gms/internal/ads/zzbnd;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbke;->o:Lcom/google/android/gms/internal/ads/zzbkv;

    const-string v2, "/result"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzboj;->d0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbnd;->zzc()V

    return-void
.end method
