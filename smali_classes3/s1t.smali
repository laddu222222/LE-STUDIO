.class public final Ls1t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzffe;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzezq;

.field public final b:Lcom/google/android/gms/internal/ads/zzezs;

.field public final c:Lcom/google/android/gms/ads/internal/client/zzm;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/gms/ads/internal/client/zzx;

.field public final g:Lcom/google/android/gms/internal/ads/zzfet;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzezq;Lcom/google/android/gms/internal/ads/zzezs;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzx;Lcom/google/android/gms/internal/ads/zzfet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1t;->a:Lcom/google/android/gms/internal/ads/zzezq;

    iput-object p2, p0, Ls1t;->b:Lcom/google/android/gms/internal/ads/zzezs;

    iput-object p3, p0, Ls1t;->c:Lcom/google/android/gms/ads/internal/client/zzm;

    iput-object p4, p0, Ls1t;->d:Ljava/lang/String;

    iput-object p5, p0, Ls1t;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Ls1t;->f:Lcom/google/android/gms/ads/internal/client/zzx;

    iput-object p7, p0, Ls1t;->g:Lcom/google/android/gms/internal/ads/zzfet;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzfet;
    .locals 1

    iget-object v0, p0, Ls1t;->g:Lcom/google/android/gms/internal/ads/zzfet;

    return-object v0
.end method

.method public final zzb()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Ls1t;->e:Ljava/util/concurrent/Executor;

    return-object v0
.end method
