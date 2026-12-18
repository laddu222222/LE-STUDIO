.class public Lcom/kwai/kanas/h/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kanas/h/d$b;
    }
.end annotation


# static fields
.field public static final e:J


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ller;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:La2b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/kanas/h/d;->e:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ller;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/kanas/h/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/kwai/kanas/h/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/kanas/h/d;->b:Ller;

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object p1

    invoke-virtual {p1}, Lu1b;->O()La2b;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kanas/h/d;->d:La2b;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kanas/h/d;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kanas/h/d;->f(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/kanas/h/d;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kanas/h/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/kanas/h/d;[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kanas/h/d;->h([Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/kanas/h/d;[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kanas/h/d;->i([Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;Z)V

    return-void
.end method

.method private synthetic f(Ljava/lang/Long;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/kanas/h/d;->a:Landroid/content/Context;

    invoke-static {p1}, Ldpf;->g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kanas/h/d;->b:Ller;

    const/16 v0, 0x1f4

    invoke-interface {p1, v0}, Ller;->a(I)[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kanas/h/d;->i([Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;Z)V

    :cond_0
    return-void
.end method

.method public static synthetic j(Lcom/kwai/kanas/h/d;)Ller;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kanas/h/d;->b:Ller;

    return-object p0
.end method


# virtual methods
.method public c()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    sget-wide v0, Lcom/kwai/kanas/h/d;->e:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/kanas/h/b;->B()Lcom/kwai/kanas/h/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kanas/h/b;->e()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcgr;

    invoke-direct {v1, p0}, Lcgr;-><init>(Lcom/kwai/kanas/h/d;)V

    invoke-static {}, Lcom/kwai/kanas/h/b;->B()Lcom/kwai/kanas/h/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lagr;

    invoke-direct {v3, v2}, Lagr;-><init>(Lcom/kwai/kanas/h/b;)V

    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final g(Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kanas/h/d;->d:La2b;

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

.method public final h([Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-wide v2, v2, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->clientIncrementId:J

    iget-object v4, p0, Lcom/kwai/kanas/h/d;->b:Ller;

    invoke-interface {v4, v2, v3}, Ller;->b(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i([Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    array-length v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v0, p1

    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_1

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/kwai/kanas/h/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/kanas/h/d;->k([Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/kwai/kanas/h/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/kanas/h/d;->g(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final k([Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/kanas/h/d;->b:Ller;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Ller;->b([Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    new-instance v4, Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;

    invoke-direct {v4}, Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;-><init>()V

    iput-object p1, v4, Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    invoke-static {}, Lcom/kwai/kanas/h/b;->B()Lcom/kwai/kanas/h/b;

    move-result-object v2

    sget-object v3, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    new-instance v7, Lcom/kwai/kanas/h/d$a;

    invoke-direct {v7, p0, p1}, Lcom/kwai/kanas/h/d$a;-><init>(Lcom/kwai/kanas/h/d;[Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V

    const-class v6, Lcom/kuaishou/android/vader/config/LogResponse;

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/kanas/h/b;->j(Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/protobuf/log/nano/ClientLog$BatchReportEvent;Lcom/kuaishou/android/vader/uploader/UploadInfo;Ljava/lang/Class;Lsm2;)V

    return-void
.end method
