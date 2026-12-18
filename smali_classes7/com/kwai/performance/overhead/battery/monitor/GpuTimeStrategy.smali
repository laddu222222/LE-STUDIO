.class public Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;,
        Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;,
        Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;,
        Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;,
        Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;,
        Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;
    }
.end annotation


# static fields
.field public static final A:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

.field public static final v:I

.field public static final w:I

.field public static final x:I

.field public static final y:I

.field public static final z:I


# instance fields
.field public final a:Ljava/util/regex/Pattern;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;

.field public final d:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Z

.field public o:Ljava/io/File;

.field public p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/io/File;

.field public r:Z

.field public s:J

.field public t:Landroid/os/Handler;

.field public final u:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/16 v2, 0xf

    const/4 v3, 0x2

    const/16 v4, 0x10

    const/16 v5, 0xc

    const/16 v6, 0xd

    const/4 v7, 0x1

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1f

    const/16 v8, 0x13

    if-eq v0, v1, :cond_2

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    const/16 v1, 0x1d

    if-gt v0, v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/16 v1, 0xe

    :goto_0
    const/16 v9, 0x20

    if-lt v0, v9, :cond_1

    sput v8, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->y:I

    const/16 v1, 0x17

    goto :goto_2

    :cond_1
    const/4 v0, -0x1

    sput v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->y:I

    goto :goto_1

    :cond_2
    sput v8, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->y:I

    const/16 v1, 0x16

    goto :goto_2

    :cond_3
    sput v4, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->y:I

    const/16 v1, 0x11

    :goto_1
    move v2, v5

    move v4, v6

    move v3, v7

    :goto_2
    sput v3, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->v:I

    sput v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->w:I

    sput v4, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->x:I

    sput v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->z:I

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->A:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->a:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->b:Ljava/util/Map;

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;-><init>(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;)V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->e:Z

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->f:Z

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->g:Z

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->h:Z

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->i:Z

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->j:Z

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->k:Z

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->l:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->n:Z

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->r:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->s:J

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;

    invoke-direct {v0, p0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;-><init>(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->u:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->y()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->x()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->k:Z

    return p0
.end method

.method public static synthetic d(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->t:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->o:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->p:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->s:J

    return-wide v0
.end method

.method public static synthetic j(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->s:J

    return-wide p1
.end method

.method public static synthetic k(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;J)Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->m(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;J)Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->z(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public static r()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;
    .locals 1

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->A:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    return-object v0
.end method

.method private synthetic x()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->D()V

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->E()V

    return-void
.end method

.method private synthetic y()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->o:Ljava/io/File;

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->o:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->l:Z

    if-eqz v0, :cond_3

    const-string v0, "isValidDumpFile"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "invalidFrameType0"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "invalidFrameType1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "invalidFrameType2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "invalidFrameType3"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    if-eqz p4, :cond_4

    iget-boolean p4, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->i:Z

    if-eqz p4, :cond_4

    const/4 p4, 0x1

    goto :goto_0

    :cond_4
    move p4, v0

    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "type"

    const-string v3, "GPU_INVALID_DATA"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "invalid_type"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "invalid_summary"

    invoke-virtual {v1, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "invalid_data"

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean p1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->j:Z

    if-eqz p1, :cond_5

    const-string p1, "life_cycle_state"

    sget-object p2, La04;->a:Lcom/google/gson/Gson;

    iget-object p3, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;

    invoke-virtual {p2, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-eqz p4, :cond_7

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->o:Ljava/io/File;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "dump_info"

    if-eqz p1, :cond_6

    :try_start_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "dump file ("

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->o:Ljava/io/File;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ") not exists"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    :goto_1
    sget-object p1, Lxie;->a:Lxie;

    const-string p2, "battery_monitor_extra"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3, v0}, Lxie;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "logInvalidData() | exception: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GpuTimeStrategy"

    invoke-static {p2, p1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method public final D()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi",
            "DiscouragedPrivateApi"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "android.view.WindowManagerGlobal"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getInstance"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mViews"

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    iput-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->p:Ljava/util/ArrayList;

    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v3, "dump_frame_stats.txt"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->o:Ljava/io/File;

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "prepareData"

    invoke-virtual {p0, v2, v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->z(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_0
    return-void
.end method

.method public E()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startGpuTimeMonitor() | initGfxDump = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GpuTimeStrategy"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->t:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->u:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->t:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->u:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public F()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopGpuTimeMonitor() | initGfxDump = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GpuTimeStrategy"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->t:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->u:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->t:Landroid/os/Handler;

    new-instance v1, Lt58;

    invoke-direct {v1, p0}, Lt58;-><init>(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->o()V

    :cond_0
    return-void
.end method

.method public final m(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;J)Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;
    .locals 5

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;-><init>()V

    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->b(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;)Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_0
    :try_start_3
    invoke-virtual {v0, v2}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v1

    :try_start_6
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v1

    const/4 v2, 0x1

    const-string v3, "readDumpFile"

    invoke-virtual {p0, v3, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->z(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_2
    invoke-virtual {p0, v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->w(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;)I

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "code="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "isValidDumpFile"

    invoke-virtual {p0, p2, p1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->c(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->n(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;Ljava/lang/String;)Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;

    move-result-object v0

    iput-wide p2, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->f:J

    iget-boolean p2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->g:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->d()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->e:J

    :cond_2
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;

    invoke-virtual {p1, v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->a(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;)V

    return-object v0
.end method

.method public final n(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;Ljava/lang/String;)Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_0

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;->c()I

    move-result v2

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;->d()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v21, 0x3e8

    if-eqz v3, :cond_f

    const-string v4, "---PROFILEDATA---"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const-string v8, ","

    if-eqz v4, :cond_2

    if-eqz v9, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v7, v3

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    if-eqz v9, :cond_e

    if-eqz v1, :cond_e

    if-nez v19, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;->c()I

    move-result v19

    :cond_3
    move/from16 v4, v19

    invoke-virtual {v3, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    move/from16 v23, v9

    array-length v9, v8

    move-wide/from16 v24, v15

    sget v15, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->z:I

    const-string v1, "("

    if-ge v9, v15, :cond_5

    if-eqz v7, :cond_4

    if-eq v7, v15, :cond_4

    array-length v9, v8

    if-ge v9, v7, :cond_4

    const/4 v9, 0x1

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_5

    sget-object v9, La04;->a:Lcom/google/gson/Gson;

    move-wide/from16 v26, v11

    move-object/from16 v11, p1

    invoke-virtual {v9, v11}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "curStr = ["

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "], except = "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), actual = "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v8

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", curOffset = "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;->c()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", firstOffset = "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startOffset = "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "csvLengthInvalid"

    invoke-virtual {v0, v3, v9, v1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p2

    move/from16 v19, v4

    :goto_3
    move/from16 v9, v23

    move-wide/from16 v15, v24

    move-wide/from16 v11, v26

    goto/16 :goto_1

    :cond_5
    move-wide/from16 v26, v11

    sget v9, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->v:I

    aget-object v9, v8, v9

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v9, v11, v5

    if-lez v9, :cond_d

    const-wide/16 v15, 0x0

    cmp-long v5, v13, v15

    if-nez v5, :cond_6

    move-wide v13, v11

    :cond_6
    const/4 v9, 0x0

    aget-object v5, v8, v9

    const-string v6, "0"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "flag="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v8, v9

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "invalidFrameType0"

    invoke-virtual {v0, v5, v3, v1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p2

    move/from16 v19, v4

    move-wide v5, v11

    goto :goto_3

    :cond_7
    const-wide/16 v5, 0x1

    add-long v5, v26, v5

    iget-boolean v15, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->f:Z

    if-nez v15, :cond_8

    move-object/from16 v1, p2

    move/from16 v19, v4

    move/from16 v9, v23

    move-wide/from16 v15, v24

    move-wide/from16 v32, v5

    move-wide v5, v11

    move-wide/from16 v11, v32

    goto/16 :goto_1

    :cond_8
    sget v15, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->x:I

    aget-object v16, v8, v15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    sget v19, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->w:I

    aget-object v20, v8, v19

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    sub-int v9, v16, v20

    move/from16 v16, v2

    const-string v2, ")"

    move/from16 v20, v4

    const-string v4, "), swapBuffers="

    move-wide/from16 v26, v5

    const-string v5, "frameComplete="

    const/4 v6, 0x1

    if-le v9, v6, :cond_9

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v8, v15

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v8, v15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v8, v19

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, v8, v19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "invalidFrameType1"

    invoke-virtual {v0, v2, v3, v1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p2

    move-wide v5, v11

    move/from16 v2, v16

    move/from16 v19, v20

    goto/16 :goto_3

    :cond_9
    aget-object v6, v8, v19

    move v9, v7

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    aget-object v15, v8, v15

    move-wide/from16 v28, v11

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v15, v11, v6

    if-lez v15, :cond_a

    sub-long/2addr v11, v6

    div-long v11, v11, v21

    div-long v11, v11, v21

    move-wide/from16 v30, v13

    move-wide/from16 v13, v24

    add-long/2addr v11, v13

    move-wide v13, v11

    goto :goto_4

    :cond_a
    move-wide/from16 v30, v13

    move-wide/from16 v13, v24

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ",swapBuffers="

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ",diff="

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v11, v6

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v11, "invalidFrameType2"

    invoke-virtual {v0, v11, v3, v5}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    :goto_4
    sget v5, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->y:I

    aget-object v11, v8, v5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    aget-object v12, v8, v19

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v11, v12

    const/4 v12, 0x1

    if-le v11, v12, :cond_b

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "gpuComplete="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v8, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v8, v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v8, v19

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, v8, v19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "invalidFrameType3"

    invoke-virtual {v0, v2, v3, v1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p2

    move v7, v9

    move/from16 v2, v16

    move/from16 v19, v20

    move/from16 v9, v23

    move-wide/from16 v11, v26

    move-wide/from16 v5, v28

    goto/16 :goto_7

    :cond_b
    aget-object v1, v8, v5

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v3, v1, v6

    if-lez v3, :cond_c

    sub-long/2addr v1, v6

    div-long v1, v1, v21

    div-long v1, v1, v21

    move-wide/from16 v3, v17

    add-long v17, v3, v1

    goto :goto_5

    :cond_c
    move-wide/from16 v3, v17

    :goto_5
    move-wide v1, v13

    move-wide/from16 v5, v28

    goto :goto_6

    :cond_d
    move/from16 v16, v2

    move/from16 v20, v4

    move v9, v7

    move-wide/from16 v30, v13

    move-wide/from16 v3, v17

    move-wide/from16 v13, v24

    const/4 v12, 0x1

    move-wide v1, v13

    :goto_6
    move-wide/from16 v13, v30

    move v7, v9

    move/from16 v19, v20

    move/from16 v9, v23

    move-wide/from16 v11, v26

    move-wide/from16 v32, v1

    move-object/from16 v1, p2

    move/from16 v2, v16

    move-wide/from16 v15, v32

    goto/16 :goto_1

    :cond_e
    move/from16 v23, v9

    move-wide/from16 v26, v11

    move-wide/from16 v30, v13

    move-wide v13, v15

    move-wide/from16 v3, v17

    const/4 v12, 0x1

    move/from16 v16, v2

    move v9, v7

    move-object/from16 v1, p2

    move-wide/from16 v17, v3

    move v7, v9

    move/from16 v2, v16

    move/from16 v9, v23

    move-wide/from16 v11, v26

    :goto_7
    move-wide v15, v13

    move-wide/from16 v13, v30

    goto/16 :goto_1

    :cond_f
    :goto_8
    move-wide/from16 v26, v11

    move-wide/from16 v30, v13

    move-wide v13, v15

    move-wide/from16 v3, v17

    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->b:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v7, p2

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;

    invoke-direct {v1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;-><init>()V

    iput v10, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->g:I

    iget-boolean v2, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->e:Z

    if-eqz v2, :cond_11

    move-wide/from16 v11, v26

    iput-wide v11, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->d:J

    const-wide/16 v7, 0x0

    cmp-long v2, v30, v7

    if-eqz v2, :cond_10

    sub-long v5, v5, v30

    div-long v5, v5, v21

    div-long v5, v5, v21

    goto :goto_9

    :cond_10
    move-wide v5, v7

    :goto_9
    iput-wide v5, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->c:J

    :cond_11
    iget-boolean v2, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->f:Z

    if-eqz v2, :cond_12

    iput-wide v13, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->a:J

    iput-wide v3, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->b:J

    :cond_12
    return-object v1
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->c()V

    return-void
.end method

.method public p()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;
    .locals 4

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;-><init>()V

    iget-boolean v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->r:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->s()F

    move-result v1

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->a:F

    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lt4d;->a()Lt4d;

    move-result-object v1

    invoke-virtual {v1}, Lt4d;->b()[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x2

    if-lt v2, v3, :cond_1

    const/4 v2, 0x0

    aget v2, v1, v2

    iput v2, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->i:I

    const/4 v2, 0x1

    aget v1, v1, v2

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->j:I

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "got busy data: CPU = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", GPU = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->j:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GpuTimeStrategy"

    invoke-static {v2, v1}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->n:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->f:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;

    iget v2, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->b:F

    iput v2, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->b:F

    iget v1, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->a:F

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->c:F

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->e:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;

    iget v2, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->c:F

    float-to-long v2, v2

    iput-wide v2, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->d:J

    iget v2, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->d:F

    float-to-long v2, v2

    iput-wide v2, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->e:J

    iget-wide v1, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->i:J

    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->g:J

    :cond_4
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;

    iget v1, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->l:I

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->h:I

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->f:J

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->o:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v1

    :try_start_5
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s()F
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    new-instance v5, Ljava/io/FileInputStream;

    iget-object v6, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->q:Ljava/io/File;

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v2

    array-length v4, v2

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, "0"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    aget-object v5, v2, v0

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    aget-object v2, v2, v4

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    div-float/2addr v5, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v5, v1

    move v1, v5

    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_4

    :catch_0
    move-exception v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v3

    move-object v7, v3

    move-object v3, v2

    move-object v2, v7

    :goto_2
    :try_start_3
    const-string v4, "getKgslSysGpuUsage"

    invoke-virtual {p0, v4, v2, v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->z(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_3

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_2

    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_2
    throw v0

    :catch_3
    :cond_3
    :goto_4
    return v1
.end method

.method public t()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "unknown"

    if-eqz v0, :cond_0

    invoke-static {}, Lt4d;->a()Lt4d;

    move-result-object v0

    invoke-virtual {v0}, Lt4d;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    return-object v1
.end method

.method public u(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)J
    .locals 3

    iget-boolean v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectGpuInfo:Z

    iget-boolean v1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectFpsInfo:Z

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->v(ZZ)J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isWithViewCount()Z

    move-result v2

    iput-boolean v2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->g:Z

    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isGpuReportInvalid()Z

    move-result v2

    iput-boolean v2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->h:Z

    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isGpuReportInvalidWithDump()Z

    move-result v2

    iput-boolean v2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->i:Z

    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isGpuReportInvalidWithLifecycle()Z

    move-result v2

    iput-boolean v2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->j:Z

    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isGpuDumpOnActInterActive()Z

    move-result v2

    iput-boolean v2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->k:Z

    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isIgnoreKnownInvalid()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->l:Z

    iget-boolean p1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->j:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object p1

    new-instance v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$2;

    invoke-direct {v2, p0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$2;-><init>(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)V

    invoke-virtual {p1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-wide v0
.end method

.method public v(ZZ)J
    .locals 5

    new-instance v0, Ljava/io/File;

    const-string v1, "/sys/class/kgsl/kgsl-3d0/gpubusy"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->q:Ljava/io/File;

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->q:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->r:Z

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x0

    if-lt v0, v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const/16 v4, 0x17

    if-lt v0, v4, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    if-eqz p1, :cond_3

    if-eqz v2, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    iput-boolean v2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->f:Z

    if-eqz p2, :cond_4

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_3
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->e:Z

    if-nez v2, :cond_6

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move v1, v3

    :cond_6
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initDumpGfx4Gpu: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", appGpuEnable: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", fpsEnable: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GpuTimeStrategy"

    invoke-static {p2, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v1, :cond_7

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_7
    new-instance p1, Lnjk;

    const-string p2, "GPUTimeWorker"

    const-string v0, "\u200bcom.kwai.performance.overhead.battery.monitor.GpuTimeStrategy"

    invoke-direct {p1, p2, v0}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance p2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$b;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$b;-><init>(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->t:Landroid/os/Handler;

    new-instance v0, Lu58;

    invoke-direct {v0, p0}, Lu58;-><init>(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getId()J

    move-result-wide p1

    return-wide p1
.end method

.method public final w(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;)I
    .locals 5

    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;->a(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ltz v0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "---PROFILEDATA---"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    if-nez v2, :cond_3

    return p1

    :cond_3
    rem-int/2addr v2, p1

    if-nez v2, :cond_4

    return v1

    :cond_4
    const/4 p1, 0x3

    return p1
.end method

.method public final z(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | error by "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GpuTimeStrategy"

    invoke-static {v1, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "exception"

    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "exception_action"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->o:Ljava/io/File;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "dump_info"

    if-eqz p1, :cond_0

    :try_start_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "dump file ("

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->o:Ljava/io/File;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ") not exists"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    :goto_0
    sget-object p1, Lxie;->a:Lxie;

    const-string p2, "battery_monitor_gpu_exception"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Lxie;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "logExceptionInfo() | exception: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method
