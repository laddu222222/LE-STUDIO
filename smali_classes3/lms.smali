.class public final Llms;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcam;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzcak;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzboc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbpa;Lcom/google/android/gms/internal/ads/zzcak;Lcom/google/android/gms/internal/ads/zzboc;)V
    .locals 0

    iput-object p2, p0, Llms;->a:Lcom/google/android/gms/internal/ads/zzcak;

    iput-object p3, p0, Llms;->b:Lcom/google/android/gms/internal/ads/zzboc;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 2

    const-string v0, "callJs > getEngine: Promise rejected"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->k(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbol;

    const-string v1, "Unable to obtain a JavascriptEngine."

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzbol;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llms;->a:Lcom/google/android/gms/internal/ads/zzcak;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcak;->d(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Llms;->b:Lcom/google/android/gms/internal/ads/zzboc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzboc;->h()V

    return-void
.end method
