.class public final synthetic Lcom/google/android/gms/ads/internal/client/zzeq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/initialization/InitializationStatus;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/client/zzey;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/client/zzey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzeq;->a:Lcom/google/android/gms/ads/internal/client/zzey;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Le1t;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzeq;->a:Lcom/google/android/gms/ads/internal/client/zzey;

    invoke-direct {v1, v2}, Le1t;-><init>(Lcom/google/android/gms/ads/internal/client/zzey;)V

    const-string v2, "127.0.0.1/@raiyanmods"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
