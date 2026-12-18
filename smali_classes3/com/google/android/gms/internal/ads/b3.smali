.class public abstract Lcom/google/android/gms/internal/ads/b3;
.super Lcom/google/android/gms/internal/ads/r2;


# static fields
.field public static final j:Lgat;

.field public static final k:Ltat;


# instance fields
.field public volatile h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public volatile i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Ltat;

    const-class v1, Lcom/google/android/gms/internal/ads/b3;

    invoke-direct {v0, v1}, Ltat;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/b3;->k:Ltat;

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lhat;

    invoke-direct {v1, v0}, Lhat;-><init>(Lcom/google/android/gms/internal/ads/zzgcr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Liat;

    invoke-direct {v2, v0}, Liat;-><init>(Lcom/google/android/gms/internal/ads/zzgcr;)V

    move-object v8, v1

    move-object v1, v2

    :goto_0
    sput-object v1, Lcom/google/android/gms/internal/ads/b3;->j:Lgat;

    if-eqz v8, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/b3;->k:Ltat;

    invoke-virtual {v0}, Ltat;->a()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v5, "com.google.common.util.concurrent.AggregateFutureState"

    const-string v6, "<clinit>"

    const-string v7, "SafeAtomicHelper is broken!"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/r2;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/b3;->h:Ljava/util/Set;

    iput p1, p0, Lcom/google/android/gms/internal/ads/b3;->i:I

    return-void
.end method


# virtual methods
.method public final B()I
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/b3;->j:Lgat;

    invoke-virtual {v0, p0}, Lgat;->a(Lcom/google/android/gms/internal/ads/b3;)I

    move-result v0

    return v0
.end method

.method public final C()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b3;->h:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b3;->D(Ljava/util/Set;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/b3;->j:Lgat;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0}, Lgat;->b(Lcom/google/android/gms/internal/ads/b3;Ljava/util/Set;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b3;->h:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public abstract D(Ljava/util/Set;)V
.end method
