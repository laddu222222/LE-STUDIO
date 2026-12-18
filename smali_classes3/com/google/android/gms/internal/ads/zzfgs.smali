.class public abstract Lcom/google/android/gms/internal/ads/zzfgs;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lilc;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgdy;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lcom/google/android/gms/internal/ads/zzfgt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgdn;->h(Ljava/lang/Object;)Lilc;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfgs;->d:Lilc;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgdy;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfgt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfgs;->a:Lcom/google/android/gms/internal/ads/zzgdy;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfgs;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfgs;->c:Lcom/google/android/gms/internal/ads/zzfgt;

    return-void
.end method

.method public static bridge synthetic c(Lcom/google/android/gms/internal/ads/zzfgs;)Lcom/google/android/gms/internal/ads/zzfgt;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfgs;->c:Lcom/google/android/gms/internal/ads/zzfgt;

    return-object p0
.end method

.method public static bridge synthetic d()Lilc;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfgs;->d:Lilc;

    return-object v0
.end method

.method public static bridge synthetic e(Lcom/google/android/gms/internal/ads/zzfgs;)Lcom/google/android/gms/internal/ads/zzgdy;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfgs;->a:Lcom/google/android/gms/internal/ads/zzgdy;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/google/android/gms/internal/ads/zzfgs;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfgs;->b:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method


# virtual methods
.method public final varargs a(Ljava/lang/Object;[Lilc;)Lcom/google/android/gms/internal/ads/zzfgi;
    .locals 2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfgi;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzfgi;-><init>(Lcom/google/android/gms/internal/ads/zzfgs;Ljava/lang/Object;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfgr;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Object;Lilc;)Lcom/google/android/gms/internal/ads/zzfgq;
    .locals 9

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v8, Lcom/google/android/gms/internal/ads/zzfgq;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzfgq;-><init>(Lcom/google/android/gms/internal/ads/zzfgs;Ljava/lang/Object;Ljava/lang/String;Lilc;Ljava/util/List;Lilc;Lcom/google/android/gms/internal/ads/zzfgr;)V

    return-object v8
.end method

.method public abstract f(Ljava/lang/Object;)Ljava/lang/String;
.end method
