.class public final synthetic Lcom/google/android/gms/internal/ads/zzkj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/z4;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzlw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/z4;Lcom/google/android/gms/internal/ads/zzlw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzkj;->a:Lcom/google/android/gms/internal/ads/z4;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzkj;->b:Lcom/google/android/gms/internal/ads/zzlw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkj;->a:Lcom/google/android/gms/internal/ads/z4;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzkj;->b:Lcom/google/android/gms/internal/ads/zzlw;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/z4;->p0(Lcom/google/android/gms/internal/ads/z4;Lcom/google/android/gms/internal/ads/zzlw;)V

    return-void
.end method
