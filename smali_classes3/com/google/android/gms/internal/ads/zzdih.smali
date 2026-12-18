.class public final synthetic Lcom/google/android/gms/internal/ads/zzdih;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzcfg;

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcfg;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdih;->a:Lcom/google/android/gms/internal/ads/zzcfg;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdih;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/zzdio;->I:Lcom/google/android/gms/internal/ads/zzfyq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdih;->a:Lcom/google/android/gms/internal/ads/zzcfg;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdih;->b:Lorg/json/JSONObject;

    const-string v2, "onVideoEvent"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzbna;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
