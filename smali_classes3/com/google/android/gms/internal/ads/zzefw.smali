.class public final synthetic Lcom/google/android/gms/internal/ads/zzefw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzegb;

.field public final synthetic b:Lilc;

.field public final synthetic c:Lilc;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzfcn;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/zzfca;

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic g:Lcom/google/android/gms/ads/internal/zzb;

.field public final synthetic h:Lcom/google/android/gms/internal/ads/zzbya;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzegb;Lilc;Lilc;Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzbya;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzefw;->a:Lcom/google/android/gms/internal/ads/zzegb;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzefw;->b:Lilc;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzefw;->c:Lilc;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzefw;->d:Lcom/google/android/gms/internal/ads/zzfcn;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzefw;->e:Lcom/google/android/gms/internal/ads/zzfca;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzefw;->f:Lorg/json/JSONObject;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzefw;->g:Lcom/google/android/gms/ads/internal/zzb;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzefw;->h:Lcom/google/android/gms/internal/ads/zzbya;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzefw;->a:Lcom/google/android/gms/internal/ads/zzegb;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzefw;->b:Lilc;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzefw;->c:Lilc;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzefw;->d:Lcom/google/android/gms/internal/ads/zzfcn;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzefw;->e:Lcom/google/android/gms/internal/ads/zzfca;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzefw;->f:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzefw;->g:Lcom/google/android/gms/ads/internal/zzb;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzefw;->h:Lcom/google/android/gms/internal/ads/zzbya;

    invoke-static/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzegb;->c(Lcom/google/android/gms/internal/ads/zzegb;Lilc;Lilc;Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzbya;)Lcom/google/android/gms/internal/ads/zzdio;

    move-result-object v0

    return-object v0
.end method
