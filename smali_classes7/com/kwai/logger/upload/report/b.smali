.class public Lcom/kwai/logger/upload/report/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/logger/upload/report/b$a;
    }
.end annotation


# instance fields
.field public a:F
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public b:F
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public c:Ljava/util/Random;

.field public d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lerm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/logger/upload/report/b;->a:F

    iput v0, p0, Lcom/kwai/logger/upload/report/b;->b:F

    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    iput-object v0, p0, Lcom/kwai/logger/upload/report/b;->c:Ljava/util/Random;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/logger/upload/report/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/logger/upload/report/b;Ljava/util/Queue;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/logger/upload/report/b;->q(Ljava/util/Queue;Ljava/util/Collection;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/logger/upload/report/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/logger/upload/report/b;->n()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/logger/upload/report/b;->o(Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/io/File;Lerm;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/logger/upload/report/b;->u(Ljava/io/File;Lerm;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/logger/upload/report/b;Lerm;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/logger/upload/report/b;->s(Lerm;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/logger/upload/report/b;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/logger/upload/report/b;->r(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic g(Ljava/util/List;[ZLjava/util/List;Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/logger/upload/report/b;->p(Ljava/util/List;[ZLjava/util/List;Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/kwai/logger/upload/report/b;Lerm;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/logger/upload/report/b;->t(Lerm;)V

    return-void
.end method

.method public static i()Lcom/kwai/logger/upload/report/b;
    .locals 1

    invoke-static {}, Lcom/kwai/logger/upload/report/b$a;->a()Lcom/kwai/logger/upload/report/b;

    move-result-object v0

    return-object v0
.end method

.method public static j(Ljava/io/File;)J
    .locals 8

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_4

    array-length v2, p0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    array-length v2, p0

    const/4 v3, 0x0

    move-wide v4, v0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v6, p0, v3

    invoke-static {v6}, Lcom/kwai/logger/upload/report/b;->j(Ljava/io/File;)J

    move-result-wide v6

    add-long/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-wide v4

    :cond_4
    :goto_1
    return-wide v0

    :cond_5
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :goto_2
    return-wide v0
.end method

.method public static k(Ljava/io/File;)J
    .locals 8

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_1

    return-wide v0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_4

    array-length v2, p0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    array-length v2, p0

    const/4 v3, 0x0

    move-wide v4, v0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v6, p0, v3

    invoke-static {v6}, Lcom/kwai/logger/upload/report/b;->k(Ljava/io/File;)J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-long/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-wide v4

    :cond_4
    :goto_1
    return-wide v0

    :cond_5
    const-wide/16 v0, 0x1

    :catch_0
    return-wide v0
.end method

.method private synthetic n()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "obiwan_prepare_task_failed"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/logger/upload/report/b;->C(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;->taskId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic p(Ljava/util/List;[ZLjava/util/List;Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p3, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;->taskId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v2, p3, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;->taskId:Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    aput-boolean v1, p1, p0

    :cond_0
    iget-object p0, p3, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;->taskId:Ljava/lang/String;

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method private synthetic q(Ljava/util/Queue;Ljava/util/Collection;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Z

    const/4 v2, 0x0

    aput-boolean v2, v1, v2

    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v3, Lcom/kwai/logger/upload/report/a;->a:Lcom/kwai/logger/upload/report/a;

    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Lio/reactivex/Single;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Single;->blockingGet()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p2}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v4, Luvo;

    invoke-direct {v4, p1, v1, v3}, Luvo;-><init>(Ljava/util/List;[ZLjava/util/List;)V

    invoke-virtual {p2, v4}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "task_id"

    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-boolean p2, v1, v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    const-string v1, "is_duplicated"

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string v1, "receive_timestamp"

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "source"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "obiwan_receive_task"

    invoke-virtual {p0, p2, p1}, Lcom/kwai/logger/upload/report/b;->C(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private synthetic r(Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "task_id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "source"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "obiwan_receive_task"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/logger/upload/report/b;->C(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private synthetic s(Lerm;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lerm;->e(Z)Lerm;

    move-result-object v0

    invoke-virtual {v0, p2}, Lerm;->b(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lerm;->a(I)V

    invoke-virtual {p1}, Lerm;->n()Lcom/google/gson/JsonObject;

    move-result-object p1

    const-string p2, "obiwan_task_upload_cost"

    invoke-virtual {p0, p2, p1}, Lcom/kwai/logger/upload/report/b;->B(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method private synthetic t(Lerm;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lerm;->e(Z)Lerm;

    invoke-virtual {p1}, Lerm;->n()Lcom/google/gson/JsonObject;

    move-result-object p1

    const-string v0, "obiwan_task_upload_cost"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/logger/upload/report/b;->B(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public static synthetic u(Ljava/io/File;Lerm;Ljava/io/File;)V
    .locals 6

    invoke-static {p0}, Lcom/kwai/logger/upload/report/b;->j(Ljava/io/File;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    add-long/2addr v0, v2

    invoke-static {p0}, Lcom/kwai/logger/upload/report/b;->k(Ljava/io/File;)J

    move-result-wide v4

    add-long/2addr v4, v2

    invoke-virtual {p1, v4, v5}, Lerm;->c(J)V

    invoke-virtual {p1, v0, v1}, Lerm;->d(J)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lerm;->j(J)V

    :cond_0
    iget-wide v2, p1, Lerm;->f:J

    long-to-float p0, v2

    long-to-float p2, v0

    div-float/2addr p0, p2

    invoke-virtual {p1, p0}, Lerm;->l(F)V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/logger/upload/report/b;->m(Ljava/lang/String;)Lerm;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lerm;->m(J)V

    return-void
.end method

.method public final B(Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 3
    .param p2    # Lcom/google/gson/JsonObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "ObiwanUploader"

    const-string v1, "serviceName"

    const-string v2, "obiwan"

    invoke-virtual {p2, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sdkversion"

    const-string v2, "4.1.27"

    invoke-virtual {p2, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lx9g;->e()Lx9g;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lx9g;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CustomEvent: key:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";value:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " when report key: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Liag;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "serviceName"

    const-string v1, "obiwan"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sdkversion"

    const-string v1, "4.1.27"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CustomEvent: key:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ObiwanUploader"

    invoke-static {v1, v0}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lx9g;->e()Lx9g;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lx9g;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public D()V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    new-instance v0, Lvvo;

    invoke-direct {v0, p0}, Lvvo;-><init>(Lcom/kwai/logger/upload/report/b;)V

    invoke-static {v0}, Lf51;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public E(Ljava/util/Queue;Ljava/util/Collection;)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;",
            ">;",
            "Ljava/util/Collection<",
            "Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lcom/kwai/logger/upload/report/b;->a:F

    invoke-virtual {p0, v0}, Lcom/kwai/logger/upload/report/b;->I(F)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lzvo;

    invoke-direct {v0, p0, p1, p2}, Lzvo;-><init>(Lcom/kwai/logger/upload/report/b;Ljava/util/Queue;Ljava/util/Collection;)V

    invoke-static {v0}, Lf51;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public F(ILjava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget v0, p0, Lcom/kwai/logger/upload/report/b;->a:F

    invoke-virtual {p0, v0}, Lcom/kwai/logger/upload/report/b;->I(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lyvo;

    invoke-direct {v0, p0, p2, p1}, Lyvo;-><init>(Lcom/kwai/logger/upload/report/b;Ljava/lang/String;I)V

    invoke-static {v0}, Lf51;->a(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public G(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/logger/upload/report/b;->l(Ljava/lang/String;)Lerm;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lxvo;

    invoke-direct {v0, p0, p1, p3, p2}, Lxvo;-><init>(Lcom/kwai/logger/upload/report/b;Lerm;Ljava/lang/String;I)V

    invoke-static {v0}, Lf51;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget v0, p0, Lcom/kwai/logger/upload/report/b;->b:F

    invoke-virtual {p0, v0}, Lcom/kwai/logger/upload/report/b;->I(F)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/logger/upload/report/b;->m(Ljava/lang/String;)Lerm;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lwvo;

    invoke-direct {v0, p0, p1}, Lwvo;-><init>(Lcom/kwai/logger/upload/report/b;Lerm;)V

    invoke-static {v0}, Lf51;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final I(F)Z
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/logger/upload/report/b;->c:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    cmpg-float p1, v0, p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public J(Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/kwai/logger/upload/report/b;->m(Ljava/lang/String;)Lerm;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lawo;

    invoke-direct {v0, p2, p1, p3}, Lawo;-><init>(Ljava/io/File;Lerm;Ljava/io/File;)V

    invoke-static {v0}, Lf51;->a(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/String;)Lerm;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/kwai/logger/upload/report/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public m(Ljava/lang/String;)Lerm;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/logger/upload/report/b;->l(Ljava/lang/String;)Lerm;

    move-result-object p1

    return-object p1
.end method

.method public v(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/logger/upload/report/b;->m(Ljava/lang/String;)Lerm;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lerm;->f(J)V

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/logger/upload/report/b;->m(Ljava/lang/String;)Lerm;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lerm;->g(J)V

    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/logger/upload/report/b;->m(Ljava/lang/String;)Lerm;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lerm;->h(J)V

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 3
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lerm;

    invoke-direct {v0, p1}, Lerm;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/logger/upload/report/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lerm;->i(J)V

    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/logger/upload/report/b;->m(Ljava/lang/String;)Lerm;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lerm;->k(J)V

    return-void
.end method
