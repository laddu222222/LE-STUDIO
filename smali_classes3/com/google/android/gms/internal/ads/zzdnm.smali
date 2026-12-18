.class public final synthetic Lcom/google/android/gms/internal/ads/zzdnm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgcu;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzdny;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdny;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdnm;->a:Lcom/google/android/gms/internal/ads/zzdny;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdnm;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdnm;->c:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lilc;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdnm;->a:Lcom/google/android/gms/internal/ads/zzdny;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdnm;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdnm;->c:Lorg/json/JSONObject;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-static {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzdny;->f(Lcom/google/android/gms/internal/ads/zzdny;Ljava/lang/String;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzcfg;)Lilc;

    move-result-object p1

    return-object p1
.end method
