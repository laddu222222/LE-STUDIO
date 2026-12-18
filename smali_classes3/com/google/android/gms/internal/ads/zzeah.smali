.class public final Lcom/google/android/gms/internal/ads/zzeah;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public final b:Lcom/google/android/gms/internal/ads/zzbvs;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzbvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeah;->a:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeah;->b:Lcom/google/android/gms/internal/ads/zzbvs;

    return-void
.end method

.method public static bridge synthetic a(Lcom/google/android/gms/internal/ads/zzeah;)Lcom/google/android/gms/internal/ads/zzbvs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeah;->b:Lcom/google/android/gms/internal/ads/zzbvs;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/google/android/gms/internal/ads/zzeah;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeah;->a:Lorg/json/JSONObject;

    return-object p0
.end method
