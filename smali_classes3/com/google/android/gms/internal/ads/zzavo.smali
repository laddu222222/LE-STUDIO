.class public final Lcom/google/android/gms/internal/ads/zzavo;
.super Ljava/lang/Object;


# static fields
.field public static final c:Landroid/os/ConditionVariable;

.field public static volatile d:Lcom/google/android/gms/internal/ads/zzfqi;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public static volatile e:Ljava/util/Random;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzawx;

.field public volatile b:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzavo;->c:Landroid/os/ConditionVariable;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzavo;->d:Lcom/google/android/gms/internal/ads/zzfqi;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzavo;->e:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzawx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzavo;->a:Lcom/google/android/gms/internal/ads/zzawx;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzawx;->j()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lpgs;

    invoke-direct {v0, p0}, Lpgs;-><init>(Lcom/google/android/gms/internal/ads/zzavo;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic a()Landroid/os/ConditionVariable;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzavo;->c:Landroid/os/ConditionVariable;

    return-object v0
.end method

.method public static bridge synthetic b(Lcom/google/android/gms/internal/ads/zzavo;)Lcom/google/android/gms/internal/ads/zzawx;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzavo;->a:Lcom/google/android/gms/internal/ads/zzawx;

    return-object p0
.end method

.method public static final d()I
    .locals 2

    :try_start_0
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzavo;->e:Ljava/util/Random;

    if-nez v0, :cond_1

    const-class v0, Lcom/google/android/gms/internal/ads/zzavo;

    monitor-enter v0

    :try_start_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzavo;->e:Ljava/util/Random;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzavo;->e:Ljava/util/Random;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzavo;->e:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final c(IIJLjava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzavo;->c:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavo;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/ads/zzavo;->d:Lcom/google/android/gms/internal/ads/zzfqi;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzasd;->d0()Lcom/google/android/gms/internal/ads/zzarz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzavo;->a:Lcom/google/android/gms/internal/ads/zzawx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzawx;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzarz;->U(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzarz;

    invoke-virtual {v0, p3, p4}, Lcom/google/android/gms/internal/ads/zzarz;->Z(J)Lcom/google/android/gms/internal/ads/zzarz;

    if-eqz p5, :cond_0

    invoke-virtual {v0, p5}, Lcom/google/android/gms/internal/ads/zzarz;->V(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzarz;

    :cond_0
    if-eqz p6, :cond_1

    new-instance p3, Ljava/io/StringWriter;

    invoke-direct {p3}, Ljava/io/StringWriter;-><init>()V

    new-instance p4, Ljava/io/PrintWriter;

    invoke-direct {p4, p3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p6, p4}, Ljava/lang/Exception;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {p3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzarz;->b0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzarz;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzarz;->Y(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzarz;

    :cond_1
    sget-object p3, Lcom/google/android/gms/internal/ads/zzavo;->d:Lcom/google/android/gms/internal/ads/zzfqi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->J()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/internal/ads/zzasd;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzgxi;->m()[B

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/ads/zzfqi;->a([B)Lcom/google/android/gms/internal/ads/zzfqg;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/zzfqg;->a(I)Lcom/google/android/gms/internal/ads/zzfqg;

    const/4 p1, -0x1

    if-eq p2, p1, :cond_2

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzfqg;->b(I)Lcom/google/android/gms/internal/ads/zzfqg;

    :cond_2
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzfqg;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method
