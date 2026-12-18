.class public final Lcom/kwai/kanas/h/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kanas/h/b$b;,
        Lcom/kwai/kanas/h/b$c;
    }
.end annotation


# static fields
.field public static final l:Lokhttp3/MediaType;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lio/reactivex/Scheduler;

.field public final d:Ljava/util/concurrent/Executor;

.field public e:Lmer;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Lio/reactivex/disposables/Disposable;

.field public j:Lc1r;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public k:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "application/octet-stream"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/kwai/kanas/h/b;->l:Lokhttp3/MediaType;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kanas/h/b;->f:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kanas/h/b;->h:Z

    new-instance v0, Lmer;

    invoke-direct {v0}, Lmer;-><init>()V

    iput-object v0, p0, Lcom/kwai/kanas/h/b;->e:Lmer;

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v0

    invoke-virtual {v0}, Lu1b;->H()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kanas/h/b;->a:Ljava/util/List;

    invoke-static {}, Lv6r;->p()Lv6r;

    move-result-object v0

    invoke-virtual {v0}, Lv6r;->g()Lc1r;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kanas/h/b;->j:Lc1r;

    const-string v0, "\u200bcom.kwai.kanas.h.a"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kanas/h/b;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kanas/h/b;->d:Ljava/util/concurrent/Executor;

    invoke-static {v1}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kanas/h/b;->c:Lio/reactivex/Scheduler;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kanas/h/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kanas/h/b;-><init>()V

    return-void
.end method

.method public static B()Lcom/kwai/kanas/h/b;
    .locals 1

    invoke-static {}, Lcom/kwai/kanas/h/b$c;->a()Lcom/kwai/kanas/h/b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lcom/kwai/kanas/h/b;Lcom/kuaishou/android/vader/uploader/UploadInfo;Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/Class;Lsm2;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/kwai/kanas/h/b;->k(Lcom/kuaishou/android/vader/uploader/UploadInfo;Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kanas/h/b;->t(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/kanas/h/b;Lc1r;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/kanas/h/b;->h(Lc1r;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kanas/h/b;->f(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic h(Lc1r;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    iput-object p1, p0, Lcom/kwai/kanas/h/b;->j:Lc1r;

    iget-object p2, p0, Lcom/kwai/kanas/h/b;->k:Ljava/lang/Runnable;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-static {}, Lv6r;->p()Lv6r;

    move-result-object p2

    invoke-virtual {p2, p1}, Lv6r;->c(Lc1r;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object p1

    const-string p2, "Kanas"

    const-string v0, "Failed to connect to logger.com"

    invoke-interface {p1, p2, v0}, Lw09;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic k(Lcom/kuaishou/android/vader/uploader/UploadInfo;Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/Class;Lsm2;)V
    .locals 7

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/UploadInfo;->degrade()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "2"

    goto :goto_0

    :cond_0
    const-string p1, "1"

    :goto_0
    const-string v0, "priorityType"

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/kanas/h/b;->C()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "crid"

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object p1

    invoke-virtual {p1}, Lu1b;->f()Lh5m;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lh5m;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kanas/h/b;->E()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mcc"

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :try_start_0
    invoke-static {p2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object p1

    invoke-static {p1}, Lew3;->a([B)[B

    move-result-object p1

    const-string v0, "encoding"

    const-string v1, "gzip"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La1r;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v0

    invoke-virtual {v0}, Lu1b;->C()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v0

    invoke-virtual {v0}, Lu1b;->D()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p2}, Lcom/kwai/kanas/h/b;->x(Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;)Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_2
    invoke-virtual {p0, p1, v3}, Lcom/kwai/kanas/h/b;->r([BLjava/util/Map;)[B

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v0

    invoke-virtual {v0}, Lu1b;->C()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/kwai/kanas/h/b;->x(Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;)Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-virtual {p0, p1, v3}, Lcom/kwai/kanas/h/b;->r([BLjava/util/Map;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_1
    const-string p2, "bodyMd5"

    :try_start_1
    invoke-static {p1}, Ln95;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lcom/kwai/kanas/h/b;->B()Lcom/kwai/kanas/h/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/kanas/h/b;->s()Lc1r;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p2, Lc1r;->a:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const-string p2, ""

    :goto_2
    invoke-static {p2}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/kwai/kanas/h/b;->B()Lcom/kwai/kanas/h/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/kanas/h/b;->D()Ljava/lang/String;

    move-result-object p2

    :goto_3
    invoke-static {}, Lcom/kwai/kanas/h/b;->B()Lcom/kwai/kanas/h/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kanas/h/b;->z()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->i(Ljava/util/concurrent/Executor;)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->d()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->k(Z)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->n(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->a()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object v0

    sget-object p2, Lcom/kwai/kanas/h/b;->l:Lokhttp3/MediaType;

    invoke-static {p2, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object v4

    new-instance v6, Lcom/kwai/kanas/h/b$b;

    invoke-direct {v6, p0, p6}, Lcom/kwai/kanas/h/b$b;-><init>(Lcom/kwai/kanas/h/b;Lsm2;)V

    const/4 v2, 0x0

    move-object v1, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/lang/Class;Lsm2;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    :goto_4
    nop

    return-void
.end method

.method public static o(Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    iget-object v3, v3, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    return v0
.end method

.method public static p(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    iget-object p0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->applicationStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApplicationStatEvent;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic q(Lcom/kwai/kanas/h/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kanas/h/b;->h:Z

    return p1
.end method

.method public static synthetic t(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    const-string v1, "Kanas"

    const-string v2, "Failed to connect to logger.com: "

    invoke-interface {v0, v1, v2, p0}, Lw09;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static u(Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;)Z
    .locals 3

    iget-object p0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    aget-object p0, p0, v1

    invoke-static {p0}, Lcom/kwai/kanas/h/b;->y(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public static y(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$HeartBeatEvent;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->needEncrypt:Z

    if-eqz v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p1, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/kanas/h/b;->v(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p1}, Lcom/kwai/kanas/h/b;->p(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    move v0, v2

    :cond_3
    return v0
.end method

.method public final declared-synchronized C()J
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lv6r;->p()Lv6r;

    move-result-object v0

    invoke-virtual {v0}, Lv6r;->l()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "KanasCrid"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Lv6r;->p()Lv6r;

    move-result-object v2

    invoke-virtual {v2}, Lv6r;->h()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-wide/16 v3, 0x1

    add-long/2addr v3, v0

    const-string v5, "KanasCrid"

    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final D()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kwai/kanas/h/b;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/kanas/h/b;->a:Ljava/util/List;

    iget v2, p0, Lcom/kwai/kanas/h/b;->f:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final E()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final F()V
    .locals 2

    iget v0, p0, Lcom/kwai/kanas/h/b;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/kanas/h/b;->g:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kanas/h/b;->g:I

    invoke-virtual {p0}, Lcom/kwai/kanas/h/b;->G()V

    :cond_0
    return-void
.end method

.method public final G()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kanas/h/b;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/kwai/kanas/h/b;->f:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/kwai/kanas/h/b;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    iput v1, p0, Lcom/kwai/kanas/h/b;->f:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public e()Lio/reactivex/Scheduler;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kanas/h/b;->c:Lio/reactivex/Scheduler;

    return-object v0
.end method

.method public g(Lc1r;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lc1r;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/kanas/h/b;->i:Lio/reactivex/disposables/Disposable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    new-instance v1, Lwvq;

    invoke-direct {v1, v0}, Lwvq;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lbvq;

    invoke-direct {v1, p0, p1}, Lbvq;-><init>(Lcom/kwai/kanas/h/b;Lc1r;)V

    sget-object p1, Lcom/kwai/kanas/h/a;->a:Lcom/kwai/kanas/h/a;

    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kanas/h/b;->i:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public i(Lx6r;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx6r<",
            "Lcom/kwai/kanas/upload/response/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kanas/h/b;->z()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->a()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object v0

    new-instance v1, Lcom/kwai/kanas/h/b$a;

    invoke-direct {v1, p0, p1}, Lcom/kwai/kanas/h/b$a;-><init>(Lcom/kwai/kanas/h/b;Lx6r;)V

    const-class p1, Lcom/kwai/kanas/upload/response/a;

    const-string v2, "/rest/log/sdk/startup"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method public j(Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;Lcom/kuaishou/android/vader/uploader/UploadInfo;Ljava/lang/Class;Lsm2;)V
    .locals 9
    .param p2    # Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/android/vader/uploader/UploadInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lsm2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kuaishou/android/vader/config/LogResponse;",
            ">(",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;",
            "Lcom/kuaishou/android/vader/uploader/UploadInfo;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lsm2<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/kanas/h/b;->b:Ljava/util/concurrent/Executor;

    const-string v0, "/rest/log/sdk/collect"

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/kanas/h/b;->d:Ljava/util/concurrent/Executor;

    invoke-static {p2}, Lcom/kwai/kanas/h/b;->u(Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "/rest/log/sdk/heartbeat/collect"

    goto :goto_1

    :cond_2
    const-string v0, "/rest/log/sdk/realtime/collect"

    :goto_1
    move-object v6, v0

    new-instance v0, Lqvq;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p3

    move-object v4, p2

    move-object v5, p1

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lqvq;-><init>(Lcom/kwai/kanas/h/b;Lcom/kuaishou/android/vader/uploader/UploadInfo;Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/Class;Lsm2;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l(Lcom/kwai/kanas/upload/response/a;)V
    .locals 2
    .param p1    # Lcom/kwai/kanas/upload/response/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "online"

    invoke-static {v0, v1}, Lern;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lcom/kwai/kanas/upload/response/a;->h:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/kanas/h/b;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/kanas/h/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/kwai/kanas/h/b;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public m(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/kanas/h/b;->k:Ljava/lang/Runnable;

    return-void
.end method

.method public n(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/kanas/h/b;->F()V

    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v0

    invoke-virtual {v0}, Lu1b;->O()La2b;

    move-result-object v0

    invoke-interface {v0, p1}, La2b;->a(Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->K()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    const-string v1, "Kanas"

    const-string v2, ""

    invoke-interface {v0, v1, v2, p1}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final r([BLjava/util/Map;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation

    invoke-static {p1}, Loer;->a([B)[B

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "encrypt"

    const-string v1, "atlas"

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object p2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    const-string v1, "Kanas"

    const-string v2, "\u8bf7\u8054\u7cfb\u5b89\u5168\u7ec4\u5f20\u8273\u751f\uff0c\u63a5\u5165KWSecuritySDK:3.9.1.13\uff0c\u4ee5\u4fbf\u52a0\u5bc6\u65e5\u5fd7"

    invoke-interface {p2, v1, v2, v0}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p1
.end method

.method public s()Lc1r;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kanas/h/b;->j:Lc1r;

    return-object v0
.end method

.method public final v(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)Z
    .locals 0

    iget-object p1, p1, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    iget-object p1, p1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->wifiStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiStatEvent;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiStatEvent;->wifi:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiPackage;

    if-eqz p1, :cond_0

    array-length p1, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public w()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kanas/h/b;->j:Lc1r;

    invoke-static {}, Lv6r;->p()Lv6r;

    move-result-object v0

    invoke-virtual {v0}, Lv6r;->n()V

    return-void
.end method

.method public final x(Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;)Z
    .locals 4

    iget-object p1, p1, Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Lcom/kwai/kanas/h/b;->A(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final z()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;
    .locals 6

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    const-string v1, "kanas"

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/a;->r(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kanas/h/b;->e:Lmer;

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->h(Lyj1;)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->e(Z)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/kanas/h/b;->h:Z

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->m(Z)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kanas/h/b;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->n(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->c()Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v2

    invoke-virtual {v2}, Lu1b;->h()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v2

    invoke-virtual {v2}, Lu1b;->i()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v2

    invoke-virtual {v2}, Lu1b;->l()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v2, Lcom/kwai/kanas/h/c;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    const/4 v5, 0x3

    invoke-direct {v2, v5, v3, v4}, Lcom/kwai/kanas/h/c;-><init>(IJ)V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    return-object v0
.end method
