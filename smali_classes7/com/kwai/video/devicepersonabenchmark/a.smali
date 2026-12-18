.class public Lcom/kwai/video/devicepersonabenchmark/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/devicepersonabenchmark/a$c;,
        Lcom/kwai/video/devicepersonabenchmark/a$e;,
        Lcom/kwai/video/devicepersonabenchmark/a$d;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Landroid/os/Messenger;

.field public e:Landroid/os/Messenger;

.field public f:Landroid/os/HandlerThread;

.field public g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

.field public l:Z

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/String;

.field public o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public r:Ljava/lang/String;

.field public s:Landroid/app/Activity;

.field public t:Lcom/kwai/video/devicepersonabenchmark/a$c;

.field public u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public v:J

.field public w:[I

.field public x:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->d:Landroid/os/Messenger;

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->e:Landroid/os/Messenger;

    new-instance v2, Lnjk;

    const-string v3, "DPClientHandler"

    const-string v4, "\u200bcom.kwai.video.devicepersonabenchmark.DPBenchmarkConfigManager"

    invoke-direct {v2, v3, v4}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/a;->f:Landroid/os/HandlerThread;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/a;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->l:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/a;->m:Ljava/util/Map;

    const-string v2, ""

    iput-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/a;->n:Ljava/lang/String;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/kwai/video/devicepersonabenchmark/a;->p:Ljava/lang/Object;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/kwai/video/devicepersonabenchmark/a;->q:Ljava/lang/Object;

    iput-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/a;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->t:Lcom/kwai/video/devicepersonabenchmark/a$c;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/a;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->v:J

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->w:[I

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/a$a;

    invoke-direct {v0, p0}, Lcom/kwai/video/devicepersonabenchmark/a$a;-><init>(Lcom/kwai/video/devicepersonabenchmark/a;)V

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->x:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static B()Lcom/kwai/video/devicepersonabenchmark/a;
    .locals 1

    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/a$e;->a()Lcom/kwai/video/devicepersonabenchmark/a;

    move-result-object v0

    return-object v0
.end method

.method public static H(Landroid/content/Context;)V
    .locals 1

    const-string v0, "c++_shared"

    invoke-static {p0, v0}, Lcom/getkeepsafe/relinker/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "devicepersonasdkjni"

    invoke-static {p0, v0}, Lcom/getkeepsafe/relinker/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/devicepersonabenchmark/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->p:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/devicepersonabenchmark/a;)Landroid/os/HandlerThread;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->f:Landroid/os/HandlerThread;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/video/devicepersonabenchmark/a;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->o:Ljava/util/Map;

    return-object p1
.end method

.method public static synthetic d(Lcom/kwai/video/devicepersonabenchmark/a;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/video/devicepersonabenchmark/a;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/video/devicepersonabenchmark/a;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->m:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/video/devicepersonabenchmark/a;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->m:Ljava/util/Map;

    return-object p1
.end method

.method public static synthetic h(Lcom/kwai/video/devicepersonabenchmark/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/a;->E()V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/video/devicepersonabenchmark/a;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/video/devicepersonabenchmark/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/video/devicepersonabenchmark/a;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/a;->T(Z)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/video/devicepersonabenchmark/a;)Landroid/os/Messenger;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->d:Landroid/os/Messenger;

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/video/devicepersonabenchmark/a;Landroid/os/Messenger;)Landroid/os/Messenger;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->d:Landroid/os/Messenger;

    return-object p1
.end method

.method public static synthetic n(Lcom/kwai/video/devicepersonabenchmark/a;)Landroid/os/Messenger;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->e:Landroid/os/Messenger;

    return-object p0
.end method

.method public static synthetic o(Lcom/kwai/video/devicepersonabenchmark/a;Landroid/os/Messenger;)Landroid/os/Messenger;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->e:Landroid/os/Messenger;

    return-object p1
.end method


# virtual methods
.method public final A()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/kwai/video/devicepersonabenchmark/a;->C(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "benchmarkEncodeFailedCount_6"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final C(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "benchmark_config"

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1
.end method

.method public D(Landroid/app/Activity;)[I
    .locals 4

    const/4 v0, 0x0

    const-string v1, "DPBenchmark"

    if-nez p1, :cond_0

    const-string p1, "handleHdrDisplayData activity null"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-ge v2, v3, :cond_1

    const-string p1, "handleHdrDisplayData Android Api level lower than 24"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "handleHdrDisplayData getWindowManager null"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "handleHdrDisplayData getDefaultDisplay null"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "handleHdrDisplayData getHdrCapabilities null"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-virtual {p1}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "handleHdrDisplayData getSupportedHdrTypes null"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    array-length v0, p1

    if-lez v0, :cond_6

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    new-array p1, p1, [I

    const-string v0, "handleHdrDisplayData SupportedHdrTypes length 0"

    invoke-static {v1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public final E()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/kwai/video/devicepersonabenchmark/a;->C(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/a;->A()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    const-string v2, "benchmarkEncodeFailedCount_6"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public F(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/a;->G(Landroid/content/Context;)V

    return-void
.end method

.method public G(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "DPBenchmark"

    const-string v0, "already init, return"

    invoke-static {p1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_0
    const-string v0, "DPBenchmark"

    const-string v1, "init"

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->a:Landroid/content/Context;

    invoke-static {}, Li65;->h()Li65;

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final I(Lk52;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p1, Lk52;->status:Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    const/4 v1, 0x6

    if-ne p1, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public J()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/a;->A()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final K(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lu65;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;-><init>()V

    const-string v1, "VP_CLIP_BENCHMARK"

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->elementAction:Ljava/lang/String;

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->contentPackage:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string v1, ""

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->contentPackage:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v1

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/n;->a()Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v2

    const-string v3, "vp_stat_event"

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/n$a;->g(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v2

    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/middleware/azeroth/logger/n$a;->f([B)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v0

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/l;->builder()Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/l$a;->g(Z)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v2

    const-string v3, "DevicePersonaSdk"

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/l$a;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/logger/l$a;->b()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/middleware/azeroth/logger/n$a;->c(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/n$a;->b()Lcom/kwai/middleware/azeroth/logger/n;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/kwai/middleware/azeroth/logger/s;->a(Lcom/kwai/middleware/azeroth/logger/n;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reportBenchMark:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DPBenchmark"

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final L(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, Lu65;->g(Ljava/util/Map;)Lk52;

    move-result-object v0

    iget-object v1, p1, Lb52;->autoTestConfigs:Ljava/util/Map;

    const-string v2, "hdrDecoder"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "DPBenchmark"

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->s:Landroid/app/Activity;

    invoke-virtual {p0, v1}, Lcom/kwai/video/devicepersonabenchmark/a;->D(Landroid/app/Activity;)[I

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->w:[I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iput-boolean v3, v0, Lk52;->benchmarkCrash:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleHdrDisplayData crash "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lk52;->errorMsg:Ljava/lang/String;

    const-string v4, "handleHdrDisplayData crash"

    invoke-static {v2, v4, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v1, p1, Lb52;->autoTestConfigs:Ljava/util/Map;

    const-string v4, "deviceBaseInfo"

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Lb52;->autoTestConfigs:Ljava/util/Map;

    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/kwai/video/devicepersonabenchmark/baseinfo/a;

    invoke-direct {p1}, Lcom/kwai/video/devicepersonabenchmark/baseinfo/a;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-object p2, p0, Lcom/kwai/video/devicepersonabenchmark/a;->s:Landroid/app/Activity;

    iget-object v4, p0, Lcom/kwai/video/devicepersonabenchmark/a;->a:Landroid/content/Context;

    invoke-virtual {p1, p2, v4, v1}, Lcom/kwai/video/devicepersonabenchmark/baseinfo/a;->s(Landroid/app/Activity;Landroid/content/Context;Ljava/util/Map;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    iput-boolean v3, v0, Lk52;->benchmarkCrash:Z

    const-string p2, "get base info error"

    iput-object p2, v0, Lk52;->errorMsg:Ljava/lang/String;

    const-class p2, Ljava/util/Map;

    const-string v4, "extraInfo"

    invoke-static {v1, v4, p2, v3}, Lu65;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    const-class v4, Ljava/util/Map;

    const-string v5, "testResult"

    invoke-static {v1, v5, v4, v3}, Lu65;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz p2, :cond_1

    if-eqz v1, :cond_1

    const v4, -0x9c40

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "errorCode"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "resultTimeStamp"

    invoke-interface {p2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "testVersion"

    invoke-interface {p2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startBaseInfoTestIfNeed get base info error"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p1, v0, Lk52;->testedSubTestCount:Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lk52;->testedSubTestCount:Ljava/lang/Number;

    :cond_2
    return-void
.end method

.method public M(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->q:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/kwai/video/devicepersonabenchmark/a;->y(Z)Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    move-result-object v2

    if-nez v2, :cond_0

    const-string p1, "DPBenchmark"

    const-string v1, "setLocalForceTest config not ready"

    invoke-static {p1, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v3, v2, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    :cond_1
    iget-object v3, v2, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-static {v3, p1}, Lu65;->a(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v2, v1}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->n(Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public N(Lvh1;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p1, "DPBenchmark"

    const-string v0, "setLocalHwEncodeTestResolution input null"

    invoke-static {p1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget v2, p1, Lvh1;->avc960:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "avc_960"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p1, Lvh1;->avc1280:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "avc_1280"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p1, Lvh1;->avc1920:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "avc_1920"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p1, Lvh1;->avc3840:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "avc_3840"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p1, Lvh1;->hevc960:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "hevc_960"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p1, Lvh1;->hevc1280:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "hevc_1280"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p1, Lvh1;->hevc1920:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "hevc_1920"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p1, Lvh1;->hevc3840:I

    int-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string v2, "hevc_3840"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "encoder"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/kwai/video/devicepersonabenchmark/a;->M(Ljava/util/Map;)V

    return-void
.end method

.method public final O()Z
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->m:Ljava/util/Map;

    invoke-static {v0}, Lu65;->g(Ljava/util/Map;)Lk52;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const-string v3, "DPBenchmark"

    const/16 v4, 0x15

    if-ge v1, v4, :cond_0

    const-string v1, "startAsync:false,api version lower than 21"

    invoke-static {v3, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lk52;->a(I)V

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/a;->x()Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "benchmarkConfigs:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lu65;->b:Lcom/google/gson/Gson;

    invoke-virtual {v5, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v1, Lb52;->autoBenchmarkConfig:I

    if-gez v4, :cond_1

    iput v2, v1, Lb52;->autoBenchmarkConfig:I

    :cond_1
    iget v4, v1, Lb52;->forceBenchmarkConfig:I

    if-gez v4, :cond_3

    iput v2, v1, Lb52;->forceBenchmarkConfig:I

    goto :goto_0

    :cond_2
    const-string v4, "startAsync getBenchmarkConfigs null"

    invoke-static {v3, v4}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v4, p0, Lcom/kwai/video/devicepersonabenchmark/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v1, "startAsync:false,disableTest"

    invoke-static {v3, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lk52;->a(I)V

    return v2

    :cond_4
    if-eqz v1, :cond_5

    iget v0, v1, Lb52;->autoBenchmarkConfig:I

    if-gez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startAsync dpBenchmarkConfigs.autoBenchmarkConfig "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lb52;->autoBenchmarkConfig:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is < 0, disable test"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    invoke-virtual {p0, v1}, Lcom/kwai/video/devicepersonabenchmark/a;->Q(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;)Z

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->v:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startAsync:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public P(Ljava/lang/String;Landroid/app/Activity;)Z
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/video/devicepersonabenchmark/a;->s:Landroid/app/Activity;

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->p:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/kwai/video/devicepersonabenchmark/a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/a;->O()Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/kwai/video/devicepersonabenchmark/a;->X(Z)V

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_0
    const-string p2, "DPBenchmark"

    const-string v0, "startAsync already started once, do not support again"

    invoke-static {p2, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->s:Landroid/app/Activity;

    return p2

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public final Q(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;)Z
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->m:Ljava/util/Map;

    invoke-static {v0}, Lu65;->g(Ljava/util/Map;)Lk52;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "DPBenchmark"

    if-nez p1, :cond_0

    const-string p1, "benchmarkConfigs is null,startBenchmarkReportOrTestIfNeed return false"

    invoke-static {v2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Lk52;->a(I)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->k()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "benchmarkConfigs no test open, autoBenchmarkConfig: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p1, Lb52;->autoBenchmarkConfig:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", forceBenchmarkConfig: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lb52;->forceBenchmarkConfig:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x1000

    invoke-virtual {v0, p1}, Lk52;->a(I)V

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/a;->z()Ljava/util/Map;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startBenchmarkReportOrTestIfNeed getBenchmarkResult success:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v1

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    sget-object v4, Lu65;->b:Lcom/google/gson/Gson;

    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/kwai/video/devicepersonabenchmark/a;->n:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "before test localResult: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/video/devicepersonabenchmark/a;->n:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v4, ""

    iput-object v4, p0, Lcom/kwai/video/devicepersonabenchmark/a;->n:Ljava/lang/String;

    :goto_1
    new-instance v4, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    invoke-direct {v4, p1}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;-><init>(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;)V

    invoke-virtual {p0, v4, v3, v0}, Lcom/kwai/video/devicepersonabenchmark/a;->t(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;Ljava/util/Map;Lk52;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v4}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->i()I

    iget-object p1, v4, Lb52;->autoTestConfigs:Ljava/util/Map;

    iput-object p1, v0, Lk52;->needAutoTestConfigs:Ljava/util/Map;

    iget-object p1, v4, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    iput-object p1, v0, Lk52;->needForceTestConfigs:Ljava/util/Map;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startBenchmarkReportOrTestIfNeed needAutoTestConfigs : "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lmq3;->a:Lcom/google/gson/Gson;

    iget-object v5, v4, Lb52;->autoTestConfigs:Ljava/util/Map;

    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startBenchmarkReportOrTestIfNeed needForceTestConfigs : "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "needTest,but disableTest is true,stop startBenchmark test"

    invoke-static {v2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lk52;->a(I)V

    return v1

    :cond_4
    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->r:Ljava/lang/String;

    iput-object p1, v4, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resourcePath:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->m:Ljava/util/Map;

    invoke-virtual {p0, v4, p1}, Lcom/kwai/video/devicepersonabenchmark/a;->L(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->k()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->m:Ljava/util/Map;

    invoke-virtual {p0, v4, p1}, Lcom/kwai/video/devicepersonabenchmark/a;->R(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;Ljava/util/Map;)Z

    move-result p1

    return p1

    :cond_5
    const-string p1, "startBenchmarkReportOrTestIfNeed no need to run after runSomethingBeforeStartService"

    invoke-static {v2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_6
    const-string p1, "startBenchmarkReportOrTestIfNeed no need to run"

    invoke-static {v2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final R(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;Ljava/util/Map;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "DPBenchmark"

    const-string v1, "startBenchmarkTest"

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/kwai/video/devicepersonabenchmark/a;->a:Landroid/content/Context;

    const-class v4, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "benchmarkConfigs"

    sget-object v4, Lu65;->b:Lcom/google/gson/Gson;

    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "benchmarkResult_initial"

    invoke-virtual {v4, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/kwai/video/devicepersonabenchmark/a;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/kwai/video/devicepersonabenchmark/a;->x:Landroid/content/ServiceConnection;

    const/4 v4, 0x1

    invoke-virtual {p2, v2, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iget-object p2, p0, Lcom/kwai/video/devicepersonabenchmark/a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget p2, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->maxTestTime:I

    if-lez p2, :cond_0

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p2, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/kwai/video/devicepersonabenchmark/a$b;

    invoke-direct {v2, p0}, Lcom/kwai/video/devicepersonabenchmark/a$b;-><init>(Lcom/kwai/video/devicepersonabenchmark/a;)V

    iget p1, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->maxTestTime:I

    int-to-long v5, p1

    invoke-virtual {p2, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return v4

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/kwai/video/devicepersonabenchmark/a;->m:Ljava/util/Map;

    invoke-static {p2}, Lu65;->g(Ljava/util/Map;)Lk52;

    move-result-object p2

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p2, Lk52;->errorCode:Ljava/lang/Number;

    const-string p2, "start Service failed"

    invoke-static {v0, p2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public S()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/video/devicepersonabenchmark/a;->T(Z)V

    return-void
.end method

.method public final T(Z)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "DPBenchmark"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopCalled,connected:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",force:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/a;->x:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "DPBenchmark"

    const-string v3, "stopCalled error"

    invoke-static {v2, v3, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->p:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    :try_start_1
    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->m:Ljava/util/Map;

    invoke-static {p1}, Lu65;->g(Ljava/util/Map;)Lk52;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lk52;->status:Ljava/lang/Number;

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->m:Ljava/util/Map;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/devicepersonabenchmark/a;->U(Landroid/content/Context;Ljava/util/Map;)V

    :cond_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->m:Ljava/util/Map;

    monitor-exit v1

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method

.method public U(Landroid/content/Context;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    const-string p1, "DPBenchmark"

    const-string p2, "updateBenchmarkResult result is null"

    invoke-static {p1, p2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, Lu65;->g(Ljava/util/Map;)Lk52;

    move-result-object v0

    iget-object v1, v0, Lk52;->status:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/video/devicepersonabenchmark/a;->I(Lk52;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-wide v1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->v:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/kwai/video/devicepersonabenchmark/a;->I(Lk52;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/video/devicepersonabenchmark/a;->v:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lk52;->timeCost:Ljava/lang/Number;

    :cond_4
    invoke-virtual {p0, v0}, Lcom/kwai/video/devicepersonabenchmark/a;->I(Lk52;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, p2}, Lcom/kwai/video/devicepersonabenchmark/a;->p(Ljava/util/Map;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/devicepersonabenchmark/a;->W(Landroid/content/Context;Ljava/util/Map;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->n:Ljava/lang/String;

    iput-object p1, v0, Lk52;->localResultBefore:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/a;->x()Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    move-result-object p1

    iput-object p1, v0, Lk52;->benchmarkConfigs:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    invoke-virtual {p0, p2}, Lcom/kwai/video/devicepersonabenchmark/a;->K(Ljava/util/Map;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lk52;->localResultBefore:Ljava/lang/String;

    iput-object p1, v0, Lk52;->benchmarkConfigs:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->t:Lcom/kwai/video/devicepersonabenchmark/a$c;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0}, Lcom/kwai/video/devicepersonabenchmark/a;->I(Lk52;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->t:Lcom/kwai/video/devicepersonabenchmark/a$c;

    invoke-interface {p1}, Lcom/kwai/video/devicepersonabenchmark/a$c;->onFinish()V

    :cond_6
    invoke-virtual {p0, p2}, Lcom/kwai/video/devicepersonabenchmark/a;->p(Ljava/util/Map;)V

    return-void
.end method

.method public final V(Ljava/util/Map;Ljava/util/Map;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassCastException;
        }
    .end annotation

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "extraInfo"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    const-string v0, "exceptionCount"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "exceptionVersion"

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-virtual {p0, v1, v2, p3}, Lcom/kwai/video/devicepersonabenchmark/a;->V(Ljava/util/Map;Ljava/util/Map;I)V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method public final W(Landroid/content/Context;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->o:Ljava/util/Map;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/video/devicepersonabenchmark/a;->V(Ljava/util/Map;Ljava/util/Map;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/a;->z()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lu65;->g(Ljava/util/Map;)Lk52;

    move-result-object v2

    iget-object v2, v2, Lk52;->resultTimeStamp:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-static {v2, v3}, Lu65;->o(J)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_2
    new-instance v2, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/RootTest;

    invoke-direct {v2}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/RootTest;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/a;->x()Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v3, Lb52;->allTestItemsInfo:Ljava/util/Map;

    :goto_0
    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "decoder"

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "fastDecoder"

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "encoder"

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "fastEncoder"

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2, v0, p2, v4}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->r(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    sget-object p2, Lu65;->b:Lcom/google/gson/Gson;

    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/a;->C(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "benchmarkResultV2_6"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "localResult:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DPBenchmark"

    invoke-static {p2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final X(Z)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->m:Ljava/util/Map;

    invoke-static {v0}, Lu65;->g(Ljava/util/Map;)Lk52;

    move-result-object v0

    iget-object v1, v0, Lk52;->errorCode:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lk52;->needSubTestCount:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-lez v2, :cond_0

    iput-object v4, v0, Lk52;->errorCode:Ljava/lang/Number;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lk52;->status:Ljava/lang/Number;

    goto :goto_0

    :cond_0
    iput-object v4, v0, Lk52;->errorCode:Ljava/lang/Number;

    iput-object v4, v0, Lk52;->status:Ljava/lang/Number;

    :goto_0
    iput-boolean v3, v0, Lk52;->benchmarkCrash:Z

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/a;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/kwai/video/devicepersonabenchmark/a;->m:Ljava/util/Map;

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/devicepersonabenchmark/a;->U(Landroid/content/Context;Ljava/util/Map;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lk52;->errorCode:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_1

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lk52;->status:Ljava/lang/Number;

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->m:Ljava/util/Map;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/devicepersonabenchmark/a;->U(Landroid/content/Context;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_3

    iget-object p1, v0, Lk52;->runReason:Ljava/lang/Number;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x2

    and-int/2addr p1, v1

    if-lez p1, :cond_2

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lk52;->status:Ljava/lang/Number;

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->m:Ljava/util/Map;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/devicepersonabenchmark/a;->U(Landroid/content/Context;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lk52;->testedSubTestCount:Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lk52;->status:Ljava/lang/Number;

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->m:Ljava/util/Map;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/devicepersonabenchmark/a;->U(Landroid/content/Context;Ljava/util/Map;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final p(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class v0, Ljava/util/Map;

    const/4 v1, 0x0

    const-string v2, "hdrDecoder.testResult"

    invoke-static {p1, v2, v0, v1}, Lu65;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->w:[I

    const-string v1, "displaySupportedTypes"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final q(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;Ljava/util/Map;Lyc8;Lk52;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lyc8;",
            "Lk52;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->j()Z

    move-result v3

    const-string v4, "DPBenchmark"

    if-nez v3, :cond_0

    const-string v0, "computeForceDecodeTests, isForceDecodeTestOpen false, return"

    invoke-static {v4, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Li65;->h()Li65;

    move-result-object v3

    invoke-virtual {v3}, Li65;->e()Lx75$b;

    move-result-object v3

    invoke-static {}, Lso4;->p()Lso4;

    move-result-object v5

    const-string v6, "avc"

    invoke-virtual {v5, v6, v3}, Lso4;->x(Ljava/lang/String;Lx75$b;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v6}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->e(Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-static {}, Lso4;->p()Lso4;

    move-result-object v9

    const-string v10, "hevc"

    invoke-virtual {v9, v10, v3}, Lso4;->x(Ljava/lang/String;Lx75$b;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v1, v10}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->e(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    :cond_2
    const/4 v9, 0x2

    if-ne v5, v9, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->d()V

    return-void

    :cond_3
    const-string v5, "fastDecoder"

    const-string v12, "decoder"

    if-nez v0, :cond_4

    const/16 v20, 0x0

    goto/16 :goto_5

    :cond_4
    invoke-static {v0, v12}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v0, v5}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v14, "extraInfo.autoTestDecodeVersion"

    invoke-static {v13, v14}, Lu65;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v0, v14}, Lu65;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v14

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    iget-object v11, v1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->minTestVersions:Lcde;

    iget v11, v11, Lcde;->decoder:I

    int-to-double v7, v11

    cmpg-double v7, v15, v7

    if-gez v7, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    iget-object v11, v1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->minTestVersions:Lcde;

    iget v11, v11, Lcde;->decoder:I

    int-to-double v14, v11

    cmpg-double v7, v7, v14

    if-gez v7, :cond_7

    goto :goto_1

    :cond_7
    move-object v11, v0

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v11, 0x0

    :goto_2
    invoke-static {v13, v11}, Lu65;->b(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Lso4;->p()Lso4;

    move-result-object v0

    invoke-virtual {v0, v6, v3, v11}, Lso4;->w(Ljava/lang/String;Lx75$b;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v6}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->e(Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_3
    invoke-static {}, Lso4;->p()Lso4;

    move-result-object v6

    invoke-virtual {v6, v10, v3, v11}, Lso4;->w(Ljava/lang/String;Lx75$b;Ljava/util/Map;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v1, v10}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->e(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    :cond_b
    if-ne v0, v9, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->d()V

    return-void

    :cond_c
    :goto_4
    move-object/from16 v20, v11

    :goto_5
    :try_start_0
    new-instance v0, Lhw3;

    invoke-direct {v0}, Lhw3;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v0, Lhw3;->b:Z

    iput-object v1, v0, Lhw3;->a:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lhw3;->c:Z

    iput-boolean v3, v0, Lhw3;->d:Z

    iput-object v2, v0, Lhw3;->e:Lk52;

    new-instance v17, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWDecodeTest;

    invoke-direct/range {v17 .. v17}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWDecodeTest;-><init>()V

    iget-object v3, v1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    iget-object v3, v1, Lb52;->allTestItemsInfo:Ljava/util/Map;

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    const/16 v21, 0x0

    move-object/from16 v22, v0

    invoke-virtual/range {v17 .. v22}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;ZLhw3;)I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->d()V

    return-void

    :cond_d
    if-eqz v2, :cond_e

    iget-object v3, v2, Lk52;->needSubTestCount:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lk52;->needSubTestCount:Ljava/lang/Number;

    const/high16 v3, 0x10000

    invoke-virtual {v2, v3}, Lk52;->a(I)V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lk52;->isForceTest:Z

    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "computeForceDecodeTests needSubTestCount "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "computeForceDecodeTests class cast error, maybe bug or config struct error, error : "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/ClassCastException;->printStackTrace()V

    if-eqz v2, :cond_f

    const v0, 0x8000

    invoke-virtual {v2, v0}, Lk52;->a(I)V

    :cond_f
    :goto_6
    iget v0, v1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->fastBenchmark:I

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-nez v0, :cond_10

    iget-object v0, v1, Lb52;->autoTestConfigs:Ljava/util/Map;

    if-eqz v0, :cond_11

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lb52;->autoTestConfigs:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, v1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v1}, Lu65;->f(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_7

    :cond_10
    iget-object v0, v1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_7
    return-void
.end method

.method public final r(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;Ljava/util/Map;Lyc8;Lk52;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lyc8;",
            "Lk52;",
            ")V"
        }
    .end annotation

    invoke-static {}, Li65;->h()Li65;

    move-result-object v0

    invoke-virtual {v0}, Li65;->e()Lx75$b;

    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    const-string v1, "encoder"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Li65;->h()Li65;

    move-result-object v0

    invoke-virtual {v0}, Li65;->d()Z

    move-result v0

    new-instance v8, Lhw3;

    invoke-direct {v8}, Lhw3;-><init>()V

    const/4 v9, 0x1

    iput-boolean v9, v8, Lhw3;->b:Z

    iput-object p1, v8, Lhw3;->a:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    iput-boolean v0, v8, Lhw3;->c:Z

    iput-boolean v9, v8, Lhw3;->d:Z

    iput-object p4, v8, Lhw3;->e:Lk52;

    if-eqz p3, :cond_1

    iget-object v0, p3, Lyc8;->hardwareEncoder:Led8;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWEncodeTest;

    invoke-direct {v2}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWEncodeTest;-><init>()V

    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p1, Lb52;->allTestItemsInfo:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object p3, p3, Lyc8;->hardwareEncoder:Led8;

    invoke-virtual {p3}, Led8;->a()Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v8

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/e;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;ZLhw3;)I

    move-result p3

    if-nez p3, :cond_1

    iget-object p1, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 p3, 0x0

    iput-boolean p3, v8, Lhw3;->d:Z

    invoke-static {p2, v1}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    new-instance v2, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWEncodeTest;

    invoke-direct {v2}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWEncodeTest;-><init>()V

    iget-object p3, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object p3, p1, Lb52;->allTestItemsInfo:Ljava/util/Map;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    move-object v7, v8

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/e;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;ZLhw3;)I

    move-result p3

    if-nez p3, :cond_2

    iget-object p1, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->fastBenchmark:I

    and-int/lit8 v0, v0, 0x2

    const-string v10, "fastEncoder"

    if-lez v0, :cond_3

    invoke-static {p2, v10}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    new-instance v2, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWEncodeTest;

    invoke-direct {v2}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWEncodeTest;-><init>()V

    iget-object p2, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object p2, p1, Lb52;->allTestItemsInfo:Ljava/util/Map;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    move-object v7, v8

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/e;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;ZLhw3;)I

    move-result p3

    if-nez p3, :cond_3

    iget-object p1, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    if-eqz p4, :cond_4

    iget-object p2, p4, Lk52;->needSubTestCount:Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p4, Lk52;->needSubTestCount:Ljava/lang/Number;

    const/16 p2, 0x4000

    invoke-virtual {p4, p2}, Lk52;->a(I)V

    iput-boolean v9, p4, Lk52;->isForceTest:Z

    :cond_4
    iget p2, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->fastBenchmark:I

    and-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_5

    iget-object p2, p1, Lb52;->autoTestConfigs:Ljava/util/Map;

    if-eqz p2, :cond_6

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p1, Lb52;->autoTestConfigs:Ljava/util/Map;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    iget-object p1, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {p2, p1}, Lu65;->f(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    iget-object p2, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, v10, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_0
    return-void
.end method

.method public final s(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;Ljava/util/Map;Lyc8;Lk52;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lyc8;",
            "Lk52;",
            ")V"
        }
    .end annotation

    invoke-static {}, Li65;->h()Li65;

    move-result-object v0

    invoke-virtual {v0}, Li65;->e()Lx75$b;

    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    const-string v1, "swEncoder"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lhw3;

    invoke-direct {v0}, Lhw3;-><init>()V

    const/4 v8, 0x1

    iput-boolean v8, v0, Lhw3;->d:Z

    const/4 v9, 0x0

    iput-boolean v9, v0, Lhw3;->c:Z

    iput-object p1, v0, Lhw3;->a:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    iput-boolean v8, v0, Lhw3;->b:Z

    iput-object p4, v0, Lhw3;->e:Lk52;

    if-eqz p3, :cond_1

    iget-object v2, p3, Lyc8;->hardwareSwEncoder:Led8;

    if-eqz v2, :cond_1

    new-instance v2, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWEncodeTest;

    invoke-direct {v2}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWEncodeTest;-><init>()V

    iget-object v3, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p1, Lb52;->allTestItemsInfo:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object p3, p3, Lyc8;->hardwareSwEncoder:Led8;

    invoke-virtual {p3}, Led8;->a()Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/e;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;ZLhw3;)I

    move-result p3

    if-nez p3, :cond_1

    iget-object p1, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iput-boolean v9, v0, Lhw3;->d:Z

    invoke-static {p2, v1}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    new-instance v2, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWEncodeTest;

    invoke-direct {v2}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWEncodeTest;-><init>()V

    iget-object p2, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object p2, p1, Lb52;->allTestItemsInfo:Ljava/util/Map;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/e;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;ZLhw3;)I

    move-result p2

    if-nez p2, :cond_2

    iget-object p1, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz p4, :cond_3

    iget-object p3, p4, Lk52;->needSubTestCount:Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    add-int/2addr p3, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p4, Lk52;->needSubTestCount:Ljava/lang/Number;

    const/16 p2, 0x4000

    invoke-virtual {p4, p2}, Lk52;->a(I)V

    iput-boolean v8, p4, Lk52;->isForceTest:Z

    :cond_3
    iget-object p2, p1, Lb52;->autoTestConfigs:Ljava/util/Map;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    iget-object p1, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {p2, p1}, Lu65;->f(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public t(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;Ljava/util/Map;Lk52;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lk52;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->f()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->h()I

    move-result v1

    const-string v2, "DPBenchmark"

    const/4 v3, 0x0

    if-ge v0, v1, :cond_1

    const-string p1, "updateCodecInfoDependAutoConfig client version too low, do not test"

    invoke-static {v2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const/16 p1, 0x800

    invoke-virtual {p3, p1}, Lk52;->a(I)V

    :cond_0
    return v3

    :cond_1
    :try_start_0
    invoke-static {}, Lso4;->p()Lso4;

    move-result-object v0

    invoke-virtual {v0}, Lso4;->k()Lyc8;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/kwai/video/devicepersonabenchmark/a;->q(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;Ljava/util/Map;Lyc8;Lk52;)V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/kwai/video/devicepersonabenchmark/a;->r(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;Ljava/util/Map;Lyc8;Lk52;)V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/kwai/video/devicepersonabenchmark/a;->s(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;Ljava/util/Map;Lyc8;Lk52;)V

    new-instance v4, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/RootTest;

    invoke-direct {v4}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/RootTest;-><init>()V

    new-instance v9, Lhw3;

    invoke-direct {v9}, Lhw3;-><init>()V

    iput-boolean v3, v9, Lhw3;->b:Z

    iput-object p1, v9, Lhw3;->a:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    iput-boolean v3, v9, Lhw3;->c:Z

    iput-boolean v3, v9, Lhw3;->d:Z

    iput-object p3, v9, Lhw3;->e:Lk52;

    iget-object v5, p1, Lb52;->autoTestConfigs:Ljava/util/Map;

    iget-object v6, p1, Lb52;->allTestItemsInfo:Ljava/util/Map;

    const/4 v8, 0x0

    move-object v7, p2

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;ZLhw3;)I

    move-result p2

    if-eqz p3, :cond_2

    iget-object v0, p3, Lk52;->needSubTestCount:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p3, Lk52;->needSubTestCount:Ljava/lang/Number;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    iget-object v0, p1, Lb52;->autoTestConfigs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p3, Lk52;->needSubTestCount:Ljava/lang/Number;

    const/high16 v0, 0x20000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p3, Lk52;->runReason:Ljava/lang/Number;

    const-string p3, "computeNeedTests exception, clear test"

    invoke-static {v2, p3}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->k()Z

    move-result p1

    return p1
.end method

.method public u()Lb52;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/a;->x()Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    move-result-object v0

    return-object v0
.end method

.method public v()Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/a;->z()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;

    invoke-direct {v1}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;-><init>()V

    const-string v2, "decoder"

    invoke-static {v0, v2}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "fastDecoder"

    invoke-static {v0, v3}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v2, v3}, Lu65;->b(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ld52;

    invoke-direct {v3}, Ld52;-><init>()V

    iput-object v3, v1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkDecoder:Ld52;

    const-string v4, "avc.portrait"

    invoke-static {v2, v4}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lso4;->b(Ljava/util/Map;)Le52;

    move-result-object v4

    iput-object v4, v3, Ld52;->avcDecoder:Le52;

    iget-object v3, v1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkDecoder:Ld52;

    const-string v4, "hevc.portrait"

    invoke-static {v2, v4}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lso4;->b(Ljava/util/Map;)Le52;

    move-result-object v2

    iput-object v2, v3, Ld52;->hevcDecoder:Le52;

    :cond_1
    const-string v2, "encoder"

    invoke-static {v0, v2}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Li52;->b(Ljava/util/Map;)Li52;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkEncoder:Li52;

    const-string v2, "swEncoder"

    invoke-static {v0, v2}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Li52;->b(Ljava/util/Map;)Li52;

    move-result-object v0

    iput-object v0, v1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkSwEncoder:Li52;

    return-object v1
.end method

.method public w()Lb52;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->k:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    return-object v0
.end method

.method public x()Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->q:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/kwai/video/devicepersonabenchmark/a;->y(Z)Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public y(Z)Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;
    .locals 3

    invoke-static {}, Li65;->h()Li65;

    move-result-object v0

    invoke-virtual {v0}, Li65;->f()Lr65;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/video/devicepersonabenchmark/a;->l:Z

    const-string v2, "DPBenchmark"

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->k:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    const-string v1, "forceUseClientBenchmark,use clientBenchmarkConfig"

    invoke-static {v2, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lr65;->a()Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "benchmarkConfigs is null, use defaultDPBenchmarkConfigs"

    invoke-static {v2, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->g()Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    const-string v0, "defaultDPBenchmarkConfigs is null, use clientBenchmarkConfig"

    invoke-static {v2, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->k:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    :cond_3
    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->n(Z)V

    if-nez p1, :cond_4

    new-instance p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    invoke-direct {p1, v0}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;-><init>(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;)V

    move-object v0, p1

    :cond_4
    return-object v0
.end method

.method public z()Ljava/util/Map;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "DPBenchmark"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "getDPBenchmarkResult not init return null"

    invoke-static {v1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/kwai/video/devicepersonabenchmark/a;->C(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "benchmarkResult_6"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/kwai/video/devicepersonabenchmark/a;->a:Landroid/content/Context;

    invoke-virtual {p0, v4}, Lcom/kwai/video/devicepersonabenchmark/a;->C(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "benchmarkResultV2_6"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "DPBenchmarkResult fromJson error\uff0c"

    const-string v8, " localBenchMarkString : "

    if-nez v6, :cond_1

    :try_start_0
    sget-object v4, Lu65;->b:Lcom/google/gson/Gson;

    const-class v6, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;

    invoke-virtual {v4, v0, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_2

    :try_start_1
    invoke-virtual {v4}, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->convertToMap()Ljava/util/Map;

    move-result-object v2

    iget-object v4, p0, Lcom/kwai/video/devicepersonabenchmark/a;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/kwai/video/devicepersonabenchmark/a;->C(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v6, ""

    invoke-interface {v4, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v3, p0, Lcom/kwai/video/devicepersonabenchmark/a;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/kwai/video/devicepersonabenchmark/a;->C(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    sget-object v4, Lmq3;->a:Lcom/google/gson/Gson;

    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DPBenchmarkResult convertToMap error\uff0c"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v2

    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_2
    sget-object v0, Lu65;->b:Lcom/google/gson/Gson;

    const-class v3, Ljava/util/Map;

    invoke-virtual {v0, v4, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v2, v0

    goto :goto_2

    :catch_2
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-object v2
.end method
