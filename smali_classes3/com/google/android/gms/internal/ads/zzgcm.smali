.class public final synthetic Lcom/google/android/gms/internal/ads/zzgcm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfat;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfyl;


# direct methods
.method public synthetic constructor <init>(Lfat;Lcom/google/android/gms/internal/ads/zzfyl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgcm;->a:Lfat;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgcm;->b:Lcom/google/android/gms/internal/ads/zzfyl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgcm;->a:Lfat;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgcm;->b:Lcom/google/android/gms/internal/ads/zzfyl;

    invoke-static {v0, v1}, Lfat;->L(Lfat;Lcom/google/android/gms/internal/ads/zzfyl;)V

    return-void
.end method
