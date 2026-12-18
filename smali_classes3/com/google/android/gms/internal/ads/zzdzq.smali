.class public final synthetic Lcom/google/android/gms/internal/ads/zzdzq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzeab;

.field public final synthetic b:Lilc;

.field public final synthetic c:Lilc;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzbvq;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/zzfhj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzeab;Lilc;Lilc;Lcom/google/android/gms/internal/ads/zzbvq;Lcom/google/android/gms/internal/ads/zzfhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdzq;->a:Lcom/google/android/gms/internal/ads/zzeab;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdzq;->b:Lilc;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdzq;->c:Lilc;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdzq;->d:Lcom/google/android/gms/internal/ads/zzbvq;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdzq;->e:Lcom/google/android/gms/internal/ads/zzfhj;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdzq;->a:Lcom/google/android/gms/internal/ads/zzeab;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdzq;->b:Lilc;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdzq;->c:Lilc;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdzq;->d:Lcom/google/android/gms/internal/ads/zzbvq;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdzq;->e:Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzeab;->b8(Lcom/google/android/gms/internal/ads/zzeab;Lilc;Lilc;Lcom/google/android/gms/internal/ads/zzbvq;Lcom/google/android/gms/internal/ads/zzfhj;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
