.class public final Lcom/google/android/gms/internal/ads/zzcaf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzgdy;

.field public static final b:Lcom/google/android/gms/internal/ads/zzgdy;

.field public static final c:Lcom/google/android/gms/internal/ads/zzgdy;

.field public static final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final e:Lcom/google/android/gms/internal/ads/zzgdz;

.field public static final f:Lcom/google/android/gms/internal/ads/zzgdy;

.field public static final g:Lcom/google/android/gms/internal/ads/zzgdy;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->a()Z

    move-result v0

    const-string v1, "Default"

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrv;->a()Lcom/google/android/gms/internal/ads/zzfrs;

    new-instance v0, Ldps;

    invoke-direct {v0, v1}, Ldps;-><init>(Ljava/lang/String;)V

    const-string v1, "\u200bcom.google.android.gms.internal.ads.zzcaf"

    invoke-static {v0, v1}, Lcom/didiglobal/booster/instrument/b;->c(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->zb:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbdc;->c(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbdc;->c(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->Ab:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbdc;->c(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbde;->Bb:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbdc;->c(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v3, Lcom/didiglobal/booster/instrument/c;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbdc;->c(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbdc;->c(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-wide/16 v7, 0xa

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v11, Ldps;

    invoke-direct {v11, v1}, Ldps;-><init>(Ljava/lang/String;)V

    const-string v12, "\u200bcom.google.android.gms.internal.ads.zzcaf"

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbdc;->c(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    move-object v0, v3

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/didiglobal/booster/instrument/c;

    const/4 v5, 0x2

    const v6, 0x7fffffff

    const-wide/16 v7, 0xa

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v10}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v11, Ldps;

    invoke-direct {v11, v1}, Ldps;-><init>(Ljava/lang/String;)V

    const-string v12, "\u200bcom.google.android.gms.internal.ads.zzcaf"

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lfps;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lfps;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzcae;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzcaf;->a:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->a()Z

    move-result v0

    const-string v1, "Loader"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrv;->a()Lcom/google/android/gms/internal/ads/zzfrs;

    move-result-object v0

    const/4 v4, 0x5

    new-instance v5, Ldps;

    invoke-direct {v5, v1}, Ldps;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzfrs;->b(ILjava/util/concurrent/ThreadFactory;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/didiglobal/booster/instrument/c;

    const/4 v5, 0x5

    const/4 v6, 0x5

    const-wide/16 v7, 0xa

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v11, Ldps;

    invoke-direct {v11, v1}, Ldps;-><init>(Ljava/lang/String;)V

    const-string v12, "\u200bcom.google.android.gms.internal.ads.zzcaf"

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :goto_1
    new-instance v1, Lfps;

    invoke-direct {v1, v0, v2}, Lfps;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzcae;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzcaf;->b:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->a()Z

    move-result v0

    const-string v1, "Activeview"

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrv;->a()Lcom/google/android/gms/internal/ads/zzfrs;

    move-result-object v0

    new-instance v4, Ldps;

    invoke-direct {v4, v1}, Ldps;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v4, v3}, Lcom/google/android/gms/internal/ads/zzfrs;->a(Ljava/util/concurrent/ThreadFactory;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/didiglobal/booster/instrument/c;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const-wide/16 v7, 0xa

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v11, Ldps;

    invoke-direct {v11, v1}, Ldps;-><init>(Ljava/lang/String;)V

    const-string v12, "\u200bcom.google.android.gms.internal.ads.zzcaf"

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :goto_2
    new-instance v1, Lfps;

    invoke-direct {v1, v0, v2}, Lfps;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzcae;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzcaf;->c:Lcom/google/android/gms/internal/ads/zzgdy;

    new-instance v0, Lcps;

    const/4 v1, 0x3

    new-instance v3, Ldps;

    const-string v4, "Schedule"

    invoke-direct {v3, v4}, Ldps;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v3}, Lcps;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcaf;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgef;->b(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/ads/zzgdz;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcaf;->e:Lcom/google/android/gms/internal/ads/zzgdz;

    new-instance v0, Leps;

    invoke-direct {v0}, Leps;-><init>()V

    new-instance v1, Lfps;

    invoke-direct {v1, v0, v2}, Lfps;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzcae;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzcaf;->f:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgef;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lfps;

    invoke-direct {v1, v0, v2}, Lfps;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzcae;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzcaf;->g:Lcom/google/android/gms/internal/ads/zzgdy;

    return-void
.end method
