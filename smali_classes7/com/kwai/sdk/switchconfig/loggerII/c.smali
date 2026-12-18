.class public Lcom/kwai/sdk/switchconfig/loggerII/c;
.super Ljava/lang/Object;

# interfaces
.implements Lfa9;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwdj;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lc7m;

.field public final d:Lqwc;

.field public final e:Lcom/google/gson/Gson;

.field public final f:D

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Lio/reactivex/Scheduler;

.field public final j:Lio/reactivex/Scheduler;

.field public k:Lio/reactivex/disposables/Disposable;

.field public l:Lio/reactivex/disposables/Disposable;

.field public final m:Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

.field public final n:Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Ljava/lang/Object;

.field public u:Lcom/kwai/sdk/switchconfig/loggerII/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpok;DLqwc;Lc7m;ZLjava/lang/String;)V
    .locals 10
    .param p5    # Lqwc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lc7m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/kwai/sdk/switchconfig/loggerII/c;-><init>(Landroid/content/Context;Lpok;DLqwc;Lc7m;ZLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpok;DLqwc;Lc7m;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 3
    .param p5    # Lqwc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lc7m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lpok;",
            "D",
            "Lqwc;",
            "Lc7m;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwdj;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->serializeSpecialFloatingPointValues()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    const-class v1, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

    new-instance v2, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo$HoldInfoAdapter;

    invoke-direct {v2}, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo$HoldInfoAdapter;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    const-class v1, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    new-instance v2, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo$ChangeInfoAdapter;

    invoke-direct {v2}, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo$ChangeInfoAdapter;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->e:Lcom/google/gson/Gson;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->t:Ljava/lang/Object;

    iput-object p8, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->r:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->f:D

    iput-object p5, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->d:Lqwc;

    iput-object p6, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->c:Lc7m;

    iput-boolean p7, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->o:Z

    iput-boolean p7, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->p:Z

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "ReportHelper\uff1amSource="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->r:Ljava/lang/String;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, ",cacheSize="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p9}, Lcom/yxcorp/utility/CollectionUtils;->mapIsEmpty(Ljava/util/Map;)Z

    move-result p5

    if-eqz p5, :cond_0

    move p5, v1

    goto :goto_0

    :cond_0
    invoke-interface {p9}, Ljava/util/Map;->size()I

    move-result p5

    :goto_0
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string p5, "ISwitchStreamLog"

    invoke-interface {p3, p5, p4}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "report_change_events_thread"

    invoke-static {p3}, Lf51;->e(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->g:Ljava/util/concurrent/ExecutorService;

    const-string p4, "report_hold_events_thread"

    invoke-static {p4}, Lf51;->e(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p4

    iput-object p4, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->h:Ljava/util/concurrent/ExecutorService;

    invoke-static {p3}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->i:Lio/reactivex/Scheduler;

    invoke-static {p4}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->j:Lio/reactivex/Scheduler;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p1, p3, v1}, Lpok;->obtain(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->b:Landroid/content/SharedPreferences;

    new-instance p1, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    invoke-direct {p1}, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;-><init>()V

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->m:Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    new-instance p1, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

    invoke-direct {p1}, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;-><init>()V

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->n:Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/loggerII/c;->H()V

    invoke-static {p9}, Ldi6;->c(Ljava/util/Map;)Z

    move-result p1

    if-nez p1, :cond_1

    iput-object p9, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->a:Ljava/util/Map;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 p2, 0xc8

    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->a:Ljava/util/Map;

    :goto_1
    return-void
.end method

.method public static synthetic A(JLjava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startHoldNormalReport failed, interval: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ISwitchStreamLog"

    invoke-interface {v0, p1, p0, p2}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic B(Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v0

    const-string v1, "ISwitchStreamLog"

    const-string v2, "startChangeNormalReport failed, interval: 10000"

    invoke-interface {v0, v1, v2, p0}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic u(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/sdk/switchconfig/loggerII/c;->B(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic v(JLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/sdk/switchconfig/loggerII/c;->A(JLjava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->m:Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->clearInfo()V

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->n:Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->a()V

    sget-object v0, Lwdj;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lwdj;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final D()Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->f:D

    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->m:Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    iget-wide v2, v2, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeAffectSampleRate:D

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final E()Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->f:D

    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->m:Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    iget-wide v2, v2, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeUpdateSampleRate:D

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final F()Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->f:D

    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->m:Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    iget-wide v2, v2, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeValidSampleRate:D

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final G(Lcom/google/gson/JsonObject;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/loggerII/c;->C()V

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "holdInfo"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    :try_start_0
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->e:Lcom/google/gson/Gson;

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    const-class v3, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception happened while parsing hold info, "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    move-object v0, v2

    :goto_0
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->n:Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

    invoke-virtual {v1, v0}, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->b(Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;)V

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->n:Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldReportKswitches:Ljava/util/List;

    sput-object v0, Lwdj;->f:Ljava/util/List;

    :cond_2
    const-string v0, "changeInfo"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    :try_start_1
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->e:Lcom/google/gson/Gson;

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, p1

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Exception happened while parsing change info, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->m:Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    invoke-virtual {p1, v2}, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->updateInfo(Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;)V

    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->m:Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    iget-object p1, p1, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeBlockReportKswitches:Ljava/util/List;

    sput-object p1, Lwdj;->g:Ljava/util/List;

    :cond_4
    return-void
.end method

.method public final H()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->b:Landroid/content/SharedPreferences;

    const-string v1, "report_info"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/google/gson/JsonParser;

    invoke-direct {v3}, Lcom/google/gson/JsonParser;-><init>()V

    :try_start_0
    invoke-virtual {v3, v0}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->b:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateReportInfoFromSP:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ISwitchStreamLog"

    invoke-interface {v1, v3, v0}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, Lcom/kwai/sdk/switchconfig/loggerII/c;->G(Lcom/google/gson/JsonObject;)V

    :cond_1
    return-void
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lzdj;

    invoke-direct {v1, p0}, Lzdj;-><init>(Lcom/kwai/sdk/switchconfig/loggerII/c;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwdj;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lea9;->a(Lfa9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 5
    .param p2    # Lcom/kwai/sdk/switchconfig/SwitchConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Lfa9;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lwdj;

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->r:Ljava/lang/String;

    const-string v4, "KSWITCH_CONFIG_AFFECT"

    invoke-direct {v2, v3, p1, p2, v4}, Lwdj;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->u:Lcom/kwai/sdk/switchconfig/loggerII/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/loggerII/a;->c()V

    :cond_0
    return-void
.end method

.method public f(Lcom/google/gson/JsonObject;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->b:Landroid/content/SharedPreferences;

    const-string v1, "report_info"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/loggerII/c;->G(Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public g(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/functions/Consumer<",
            "-",
            "Ljava/lang/Long;",
            ">;",
            "Lio/reactivex/functions/Consumer<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->n:Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

    iget v0, v0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldInterval:I

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v0, v1, v2}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->j:Lio/reactivex/Scheduler;

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lydj;

    invoke-direct {v3, v0, v1}, Lydj;-><init>(J)V

    invoke-virtual {v2, p1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->l:Lio/reactivex/disposables/Disposable;

    :cond_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v0, v1, p1}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->i:Lio/reactivex/Scheduler;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/sdk/switchconfig/loggerII/b;->a:Lcom/kwai/sdk/switchconfig/loggerII/b;

    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->k:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public h()Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->f:D

    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->n:Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

    iget-wide v2, v2, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldSampleRate:D

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->l:Lio/reactivex/disposables/Disposable;

    const-string v1, "ISwitchStreamLog"

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v0

    const-string v2, "stopHoldNormalLog"

    invoke-interface {v0, v1, v2}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->l:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->k:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v0

    const-string v2, "stopChangeNormalLog"

    invoke-interface {v0, v1, v2}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->k:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method

.method public j(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/loggerII/c;->x(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->p:Z

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/loggerII/c;->F()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->b:Landroid/content/SharedPreferences;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p0, v3}, Lfa9;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lwdj;

    iget-object v5, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->r:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    const-string v7, "KSWITCH_CONFIG_VALID"

    invoke-direct {v4, v5, v6, v2, v7}, Lwdj;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Lcom/kwai/sdk/switchconfig/loggerII/c;->y(Ljava/lang/String;Lwdj;)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result p1

    if-nez p1, :cond_5

    return-void

    :cond_5
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->d:Lqwc;

    const-string v1, "KSWITCH_CONFIG_VALID"

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lqwc;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public k(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 5
    .param p2    # Lcom/kwai/sdk/switchconfig/SwitchConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/loggerII/c;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Lfa9;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lwdj;

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->r:Ljava/lang/String;

    const-string v4, "KSWITCH_CONFIG_VALID"

    invoke-direct {v2, v3, p1, p2, v4}, Lwdj;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public l(Landroid/content/Context;Lpok;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpok;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/kwai/sdk/switchconfig/loggerII/a;

    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->d:Lqwc;

    invoke-direct {v1, p1, p2, p3, v2}, Lcom/kwai/sdk/switchconfig/loggerII/a;-><init>(Landroid/content/Context;Lpok;Ljava/lang/String;Lqwc;)V

    iput-object v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->u:Lcom/kwai/sdk/switchconfig/loggerII/a;

    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public m(Landroid/content/Context;Lpok;Ljava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/sdk/switchconfig/loggerII/c;->l(Landroid/content/Context;Lpok;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->u:Lcom/kwai/sdk/switchconfig/loggerII/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/loggerII/a;->j()V

    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->u:Lcom/kwai/sdk/switchconfig/loggerII/a;

    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/loggerII/a;->b()V

    :cond_0
    return-void
.end method

.method public n(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/sdk/switchconfig/SwitchConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->u:Lcom/kwai/sdk/switchconfig/loggerII/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/switchconfig/loggerII/a;->i(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    :cond_0
    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public p(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/loggerII/c;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "KSWITCH_CONFIG_HOLD"

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v1, v2, v4}, Lcom/kwai/sdk/switchconfig/loggerII/c;->z(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->d:Lqwc;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Lqwc;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public q(Ljava/util/Map;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->o:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->q:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->q:Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/loggerII/c;->E()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "KSWITCH_CONFIG_UPDATE"

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->c:Lc7m;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, p2, v4}, Lc7m;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    invoke-virtual {p0, v4, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/loggerII/c;->z(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result p1

    if-nez p1, :cond_5

    return-void

    :cond_5
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->d:Lqwc;

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v2, p2}, Lqwc;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public r()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    new-instance v2, Lcom/google/gson/JsonArray;

    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "KSWITCH_CONFIG_AFFECT"

    const-string v5, "KSWITCH_CONFIG_VALID"

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwdj;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v6, v3, Lwdj;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_3
    iget-object v4, v3, Lwdj;->b:Ljava/lang/String;

    invoke-interface {p0, v4}, Lfa9;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v3}, Lcom/kwai/sdk/switchconfig/loggerII/c;->y(Ljava/lang/String;Lwdj;)Lcom/google/gson/JsonObject;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    :cond_5
    iget-object v4, v3, Lwdj;->b:Ljava/lang/String;

    invoke-interface {p0, v4}, Lfa9;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v3}, Lcom/kwai/sdk/switchconfig/loggerII/c;->y(Ljava/lang/String;Lwdj;)Lcom/google/gson/JsonObject;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/loggerII/c;->D()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v2, v4}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    :cond_7
    iget-object v4, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->u:Lcom/kwai/sdk/switchconfig/loggerII/a;

    if-eqz v4, :cond_1

    iget-object v3, v3, Lwdj;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/kwai/sdk/switchconfig/loggerII/a;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->d:Lqwc;

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Lqwc;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->d:Lqwc;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lqwc;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public synthetic s(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lea9;->b(Lfa9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public t()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->q:Z

    return-void
.end method

.method public final w(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    sget-object v0, Ly6m;->a:Lcom/google/gson/Gson;

    const-class v2, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/sdk/switchconfig/SwitchConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SwitchConfigJson fromJson:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-object v1
.end method

.method public final x(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->b:Landroid/content/SharedPreferences;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p0, v3}, Lfa9;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final y(Ljava/lang/String;Lwdj;)Lcom/google/gson/JsonObject;
    .locals 2

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->b:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/loggerII/c;->w(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    move-result-object v0

    invoke-virtual {p2, v0}, Lwdj;->c(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {p2}, Lwdj;->a()Lcom/kwai/sdk/switchconfig/SwitchConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-object v0
.end method

.method public final z(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/google/gson/JsonObject;
    .locals 2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lwdj;

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/loggerII/c;->r:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p2, p3}, Lwdj;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lwdj;->c(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/google/gson/JsonObject;

    move-result-object p1

    return-object p1
.end method
