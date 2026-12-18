.class public Lcom/facebook/react/ReactInstanceManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/ThreadSafe;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/ReactInstanceManager$n;,
        Lcom/facebook/react/ReactInstanceManager$o;
    }
.end annotation


# static fields
.field public static final J:Ljava/lang/String; = "ReactInstanceManager"


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/facebook/react/ActivityContext;

.field public volatile C:Z

.field public D:I

.field public E:I

.field public volatile F:Z

.field public volatile G:Z

.field public H:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

.field public volatile I:Z

.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lzzi;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Lcom/facebook/react/common/LifecycleState;

.field public c:Lcom/facebook/react/ReactInstanceManager$n;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lcom/facebook/infer/annotation/ThreadConfined;
        value = "UI"
    .end annotation
.end field

.field public volatile d:Ljava/lang/Thread;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

.field public final f:Lcom/facebook/react/bridge/DynamicRegisterHandler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final g:Lcom/facebook/react/bridge/JSBundleLoader;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrzi;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lt55;

.field public final k:Z

.field public final l:Z

.field public final m:Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final n:Ljava/lang/Object;

.field public volatile o:Lcom/facebook/react/bridge/ReactContext;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public volatile p:Lcom/facebook/react/bridge/ReactContext;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final q:Landroid/content/Context;

.field public r:Lpy4;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lcom/facebook/infer/annotation/ThreadConfined;
        value = "UI"
    .end annotation
.end field

.field public final s:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/facebook/react/ReactInstanceManager$o;",
            ">;"
        }
    .end annotation
.end field

.field public volatile t:Z

.field public final u:Ljava/lang/Object;

.field public volatile v:Ljava/lang/Boolean;

.field public final w:Ll5e;

.field public final x:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public y:Lcom/facebook/react/modules/diskcache/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final z:Lcom/facebook/react/bridge/JSIModulePackage;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lpy4;Lcom/facebook/react/bridge/JavaScriptExecutorFactory;Lcom/facebook/react/bridge/JSBundleLoader;Ljava/lang/String;Ljava/util/List;ZLcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;Lcom/facebook/react/common/LifecycleState;Lcom/facebook/react/uimanager/h;Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;Lcom/facebook/react/modules/diskcache/c;Lcom/facebook/react/devsupport/RedBoxHandler;ZLn55;Lcom/facebook/react/bridge/DynamicRegisterHandler;IILcom/facebook/react/bridge/JSIModulePackage;Ljava/util/Map;IZZLcom/facebook/react/modules/diskcache/MetaDiskCache;)V
    .locals 16
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lpy4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/facebook/react/bridge/JSBundleLoader;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/facebook/react/uimanager/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/facebook/react/modules/diskcache/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/facebook/react/devsupport/RedBoxHandler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p16    # Ln55;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/facebook/react/bridge/DynamicRegisterHandler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/facebook/react/bridge/JSIModulePackage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Lpy4;",
            "Lcom/facebook/react/bridge/JavaScriptExecutorFactory;",
            "Lcom/facebook/react/bridge/JSBundleLoader;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lrzi;",
            ">;Z",
            "Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;",
            "Lcom/facebook/react/common/LifecycleState;",
            "Lcom/facebook/react/uimanager/h;",
            "Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;",
            "Lcom/facebook/react/modules/diskcache/c;",
            "Lcom/facebook/react/devsupport/RedBoxHandler;",
            "Z",
            "Ln55;",
            "Lcom/facebook/react/bridge/DynamicRegisterHandler;",
            "II",
            "Lcom/facebook/react/bridge/JSIModulePackage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lefj;",
            ">;IZZ",
            "Lcom/facebook/react/modules/diskcache/MetaDiskCache;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v10, p8

    move/from16 v2, p23

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, v1, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/react/ReactInstanceManager;->n:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    const/4 v11, 0x0

    iput-boolean v11, v1, Lcom/facebook/react/ReactInstanceManager;->t:Z

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/react/ReactInstanceManager;->u:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/facebook/react/ReactInstanceManager;->v:Ljava/lang/Boolean;

    new-instance v3, Lcom/facebook/react/ActivityContext;

    invoke-direct {v3}, Lcom/facebook/react/ActivityContext;-><init>()V

    iput-object v3, v1, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    iput-boolean v11, v1, Lcom/facebook/react/ReactInstanceManager;->C:Z

    iput-boolean v11, v1, Lcom/facebook/react/ReactInstanceManager;->F:Z

    iput-boolean v11, v1, Lcom/facebook/react/ReactInstanceManager;->G:Z

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/facebook/react/ReactInstanceManager;->H:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    iput-boolean v11, v1, Lcom/facebook/react/ReactInstanceManager;->I:Z

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iput v3, v1, Lcom/facebook/react/ReactInstanceManager;->D:I

    const-string v3, "ReactNative"

    const-string v4, "ReactInstanceManager init"

    invoke-virtual {v1, v4}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/facebook/base/log/PerformanceLogger;->g(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v3, p22

    iput v3, v1, Lcom/facebook/react/ReactInstanceManager;->E:I

    iput-boolean v2, v1, Lcom/facebook/react/ReactInstanceManager;->F:Z

    move/from16 v3, p24

    iput-boolean v3, v1, Lcom/facebook/react/ReactInstanceManager;->G:Z

    invoke-static/range {p1 .. p1}, Lcom/facebook/react/ReactInstanceManager;->j0(Landroid/content/Context;)V

    invoke-static/range {p1 .. p1}, Ldc5;->h(Landroid/content/Context;)V

    if-eqz v10, :cond_0

    sput-boolean v11, Lnyi;->B:Z

    sput-boolean v11, Lnyi;->K:Z

    :cond_0
    iput-object v0, v1, Lcom/facebook/react/ReactInstanceManager;->q:Landroid/content/Context;

    move-object/from16 v3, p3

    iput-object v3, v1, Lcom/facebook/react/ReactInstanceManager;->r:Lpy4;

    move-object/from16 v3, p4

    iput-object v3, v1, Lcom/facebook/react/ReactInstanceManager;->e:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    move-object/from16 v3, p5

    iput-object v3, v1, Lcom/facebook/react/ReactInstanceManager;->g:Lcom/facebook/react/bridge/JSBundleLoader;

    move-object/from16 v4, p6

    iput-object v4, v1, Lcom/facebook/react/ReactInstanceManager;->h:Ljava/lang/String;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    iput-boolean v10, v1, Lcom/facebook/react/ReactInstanceManager;->k:Z

    if-eqz v2, :cond_1

    move v13, v11

    goto :goto_0

    :cond_1
    move/from16 v13, p15

    :goto_0
    iput-boolean v13, v1, Lcom/facebook/react/ReactInstanceManager;->l:Z

    move-object/from16 v2, p17

    iput-object v2, v1, Lcom/facebook/react/ReactInstanceManager;->f:Lcom/facebook/react/bridge/DynamicRegisterHandler;

    const-string v2, "ReactInstanceManager.initDevSupportManager"

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v2}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/ReactInstanceManager;->K()Lhzi;

    move-result-object v3

    move-object/from16 v2, p1

    move-object/from16 v4, p6

    move/from16 v5, p8

    move-object/from16 v6, p14

    move-object/from16 v7, p16

    move/from16 v8, p18

    move-object/from16 v9, p21

    invoke-static/range {v2 .. v9}, Lu55;->a(Landroid/content/Context;Lhzi;Ljava/lang/String;ZLcom/facebook/react/devsupport/RedBoxHandler;Ln55;ILjava/util/Map;)Lt55;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/react/ReactInstanceManager;->j:Lt55;

    const-string v3, "ReactInstanceManager.initDevSupportManager"

    invoke-static {v14, v15, v3}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    move-object/from16 v3, p9

    iput-object v3, v1, Lcom/facebook/react/ReactInstanceManager;->m:Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;

    move-object/from16 v3, p10

    iput-object v3, v1, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;

    new-instance v3, Ll5e;

    invoke-direct {v3, v0}, Ll5e;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lcom/facebook/react/ReactInstanceManager;->w:Ll5e;

    move-object/from16 v0, p12

    iput-object v0, v1, Lcom/facebook/react/ReactInstanceManager;->x:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    move-object/from16 v0, p13

    iput-object v0, v1, Lcom/facebook/react/ReactInstanceManager;->y:Lcom/facebook/react/modules/diskcache/c;

    monitor-enter v12

    :try_start_0
    invoke-static {}, Lo2i;->a()Ln2i;

    move-result-object v0

    sget-object v3, Liyi;->a:Lnt4;

    const-string v4, "RNCore: Use Split Packages"

    invoke-interface {v0, v3, v4}, Ln2i;->logMessage(Lnt4;Ljava/lang/String;)V

    move-object/from16 v0, p7

    invoke-interface {v12, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lm34;

    new-instance v3, Lcom/facebook/react/ReactInstanceManager$e;

    invoke-direct {v3, v1}, Lcom/facebook/react/ReactInstanceManager$e;-><init>(Lcom/facebook/react/ReactInstanceManager;)V

    iget v4, v1, Lcom/facebook/react/ReactInstanceManager;->D:I

    move-object/from16 p1, v0

    move-object/from16 p2, p0

    move-object/from16 p3, v3

    move-object/from16 p4, p11

    move/from16 p5, v13

    move/from16 p6, p19

    move/from16 p7, v4

    invoke-direct/range {p1 .. p7}, Lm34;-><init>(Lcom/facebook/react/ReactInstanceManager;Lpy4;Lcom/facebook/react/uimanager/h;ZII)V

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_2

    const-string v0, "com.facebook.react.DebugCorePackage"

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v0, v3}, Lcom/yxcorp/utility/reflect/JavaCalls;->newInstance(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-boolean v0, Lrxi;->a:Z

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/react/a;

    invoke-direct {v0}, Lcom/facebook/react/a;-><init>()V

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p20

    invoke-virtual {v1, v0}, Lcom/facebook/react/ReactInstanceManager;->G(Lcom/facebook/react/bridge/JSIModulePackage;)Lcom/facebook/react/bridge/JSIModulePackage;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/react/ReactInstanceManager;->z:Lcom/facebook/react/bridge/JSIModulePackage;

    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->m()V

    if-eqz v10, :cond_4

    invoke-interface {v2}, Lt55;->startInspector()V

    :cond_4
    move-object/from16 v0, p25

    iput-object v0, v1, Lcom/facebook/react/ReactInstanceManager;->H:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static synthetic A(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static I()Lgzi;
    .locals 1

    new-instance v0, Lgzi;

    invoke-direct {v0}, Lgzi;-><init>()V

    return-object v0
.end method

.method public static synthetic a(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/JSIModulePackage;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/JavaScriptContextHolder;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/react/ReactInstanceManager;->n0(Lcom/facebook/react/bridge/JSIModulePackage;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/JavaScriptContextHolder;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->q0(Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method

.method public static synthetic c(Lcom/facebook/react/ReactInstanceManager;Lzzi;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->l0(Lzzi;)V

    return-void
.end method

.method public static synthetic d(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/ReactInstanceManager$n;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->r0(Lcom/facebook/react/ReactInstanceManager$n;)V

    return-void
.end method

.method public static synthetic e(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/JavaScriptContextHolder;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/ReactInstanceManager;->m0(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/JavaScriptContextHolder;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->s0(Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/ref/WeakReference;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->o0(Ljava/lang/ref/WeakReference;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-void
.end method

.method public static synthetic h(Ljava/lang/ref/WeakReference;Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/react/ReactInstanceManager;->p0(Ljava/lang/ref/WeakReference;Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->k0()V

    return-void
.end method

.method public static synthetic j(Lcom/facebook/react/ReactInstanceManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    return-object p0
.end method

.method public static j0(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/soloader/SoLoader;->m(Landroid/content/Context;Z)V

    return-void
.end method

.method public static synthetic k(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactContext;[Lcom/facebook/react/ReactInstanceManager$o;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/ReactInstanceManager;->B0(Lcom/facebook/react/bridge/ReactContext;[Lcom/facebook/react/ReactInstanceManager$o;)V

    return-void
.end method

.method public static synthetic l(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->D(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-void
.end method

.method private synthetic l0(Lzzi;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->J(Lzzi;)V

    return-void
.end method

.method public static synthetic m(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->Z0(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-void
.end method

.method private synthetic m0(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/JavaScriptContextHolder;)Ljava/util/List;
    .locals 0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->H(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/JSIModuleSpec;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public static synthetic n(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->g0(Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic n0(Lcom/facebook/react/bridge/JSIModulePackage;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/JavaScriptContextHolder;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1, p2, p3}, Lcom/facebook/react/bridge/JSIModulePackage;->getJSIModules(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/JavaScriptContextHolder;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/facebook/react/bridge/JSIModuleSpec;

    invoke-interface {p3}, Lcom/facebook/react/bridge/JSIModuleSpec;->getJSIModuleType()Lcom/facebook/react/bridge/JSIModuleType;

    move-result-object p3

    sget-object v1, Lcom/facebook/react/bridge/JSIModuleType;->TurboModuleManager:Lcom/facebook/react/bridge/JSIModuleType;

    if-ne p3, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    invoke-virtual {p0, p2}, Lcom/facebook/react/ReactInstanceManager;->H(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/JSIModuleSpec;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public static synthetic o(Lcom/facebook/react/ReactInstanceManager;)Lcom/facebook/react/ReactInstanceManager$n;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/ReactInstanceManager;->c:Lcom/facebook/react/ReactInstanceManager$n;

    return-object p0
.end method

.method public static synthetic o0(Ljava/lang/ref/WeakReference;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/ReactInstanceManager;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/ReactInstanceManager;->D0(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V

    :cond_0
    return-void
.end method

.method public static synthetic p(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/ReactInstanceManager$n;)Lcom/facebook/react/ReactInstanceManager$n;
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->c:Lcom/facebook/react/ReactInstanceManager$n;

    return-object p1
.end method

.method public static synthetic p0(Ljava/lang/ref/WeakReference;Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/ReactInstanceManager;

    const-string v0, "ReactNative"

    if-nez p0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReactInstanceManager.DidNotFindHandler wReactInstance == null, name = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->f:Lcom/facebook/react/bridge/DynamicRegisterHandler;

    if-nez v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReactInstanceManager.DidNotFindHandler Name: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",and mDynamicRegisterHandler is null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ReactInstanceManager.DidNotFindHandler call handler with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->f:Lcom/facebook/react/bridge/DynamicRegisterHandler;

    invoke-interface {v0, p0, p1, p2}, Lcom/facebook/react/bridge/DynamicRegisterHandler;->didNotFindModule(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/ReactInstanceManager$n;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->Y0(Lcom/facebook/react/ReactInstanceManager$n;)V

    return-void
.end method

.method private synthetic q0(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/ReactInstanceManager;->D0(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V

    return-void
.end method

.method public static synthetic r(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->c1(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-void
.end method

.method private synthetic r0(Lcom/facebook/react/ReactInstanceManager$n;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CreateReactContext:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->x(Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->REACT_CONTEXT_THREAD_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    iget v2, p0, Lcom/facebook/react/ReactInstanceManager;->D:I

    invoke-static {v0, v1, v2}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->v:Ljava/lang/Boolean;

    monitor-enter v0

    :catch_0
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->v:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->v:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->t:Z

    const-string v0, "ReactNative"

    const-string v1, "ReactInstanceManager start CreateReactContextThread"

    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x4

    :try_start_3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_JS_EXECUTOR_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    iget v2, p0, Lcom/facebook/react/ReactInstanceManager;->D:I

    invoke-static {v0, v1, v2}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager$n;->b()Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/react/bridge/JavaScriptExecutorFactory;->create()Lcom/facebook/react/bridge/JavaScriptExecutor;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_JS_EXECUTOR_STOP:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    iget v3, p0, Lcom/facebook/react/ReactInstanceManager;->D:I

    invoke-static {v1, v2, v3}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager$n;->a()Lcom/facebook/react/bridge/JSBundleLoader;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/facebook/react/ReactInstanceManager;->L(Lcom/facebook/react/bridge/JavaScriptExecutor;Lcom/facebook/react/bridge/JSBundleLoader;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->e1(Lcom/facebook/react/bridge/ReactContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/facebook/react/ReactInstanceManager$j;

    invoke-direct {v0, p0, p1}, Lcom/facebook/react/ReactInstanceManager$j;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->d:Ljava/lang/Thread;

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->PRE_SETUP_REACT_CONTEXT_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    iget v2, p0, Lcom/facebook/react/ReactInstanceManager;->D:I

    invoke-static {v0, v1, v2}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/facebook/react/ReactInstanceManager$k;

    invoke-direct {v0, p0}, Lcom/facebook/react/ReactInstanceManager$k;-><init>(Lcom/facebook/react/ReactInstanceManager;)V

    new-instance v1, Lcom/facebook/react/ReactInstanceManager$l;

    invoke-direct {v1, p0, p1}, Lcom/facebook/react/ReactInstanceManager$l;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->g0(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public static synthetic s(Lcom/facebook/react/ReactInstanceManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/ReactInstanceManager;->C:Z

    return p0
.end method

.method private synthetic s0(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/ReactInstanceManager;->D0(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V

    return-void
.end method

.method public static synthetic t(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/JavaJSExecutor$Factory;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->P0(Lcom/facebook/react/bridge/JavaJSExecutor$Factory;)V

    return-void
.end method

.method public static synthetic u(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->N0()V

    return-void
.end method

.method public static synthetic v(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->j1()V

    return-void
.end method

.method public static synthetic w(Lcom/facebook/react/ReactInstanceManager;)Lcom/facebook/react/ActivityContext;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    return-object p0
.end method

.method public static synthetic x(Lcom/facebook/react/ReactInstanceManager;)I
    .locals 0

    iget p0, p0, Lcom/facebook/react/ReactInstanceManager;->D:I

    return p0
.end method

.method public static synthetic y(Lcom/facebook/react/ReactInstanceManager;)Lt55;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lt55;

    return-object p0
.end method

.method public static synthetic z(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->V0()V

    return-void
.end method


# virtual methods
.method public final A0(Lcom/facebook/react/bridge/ReactContext;Lzzi;)V
    .locals 1

    invoke-static {p1}, Lvfo;->a(Lcom/facebook/react/bridge/ReactContext;)Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;->notifyFirstPageAttached(Lcom/facebook/react/bridge/ReactContext;Lzzi;)V

    :cond_0
    return-void
.end method

.method public final B(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "null"

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final B0(Lcom/facebook/react/bridge/ReactContext;[Lcom/facebook/react/ReactInstanceManager$o;)V
    .locals 3

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lcom/facebook/react/ReactInstanceManager$o;->onReactContextInitialized(Lcom/facebook/react/bridge/ReactContext;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public C(Lcom/facebook/react/ReactInstanceManager$o;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final C0(Lcom/facebook/react/bridge/ReactContext;[Lcom/facebook/react/ReactInstanceManager$o;)V
    .locals 4

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lcom/facebook/react/ReactInstanceManager$o;->onReactContextInitializedOnNoUIThread(Lcom/facebook/react/bridge/ReactContext;)V

    sget-object v2, Lcom/facebook/react/ReactInstanceManager;->J:Ljava/lang/String;

    const-string v3, "ReactInstanceManager.notifyListenersOnReactContextInitializedOnNoUIThread()"

    invoke-virtual {p0, v3}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final D(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzzi;

    invoke-interface {v2}, Lzzi;->getAttachType()I

    move-result v3

    const/4 v4, -0x3

    if-ne v3, v4, :cond_0

    invoke-interface {v2}, Lzzi;->getRootViewTag()I

    move-result v3

    invoke-virtual {p0, p1, v3}, Lcom/facebook/react/ReactInstanceManager;->d1(Lcom/facebook/react/bridge/ReactContext;I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lzzi;->getUIManagerType()I

    move-result v3

    invoke-static {p1, v3}, Lqoo;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object v3

    invoke-interface {v2}, Lzzi;->getAppProperties()Landroid/os/Bundle;

    move-result-object v4

    invoke-interface {v2}, Lzzi;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v5

    if-nez v4, :cond_1

    new-instance v4, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v4}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/facebook/react/bridge/Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v4

    :goto_1
    invoke-interface {v2}, Lzzi;->getInitialUITemplate()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v5, v4, v6}, Lcom/facebook/react/bridge/UIManager;->addRootView(Landroid/view/View;Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Lzzi;->setRootViewTag(I)V

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lzzi;->setAttachType(I)V

    invoke-interface {v2, p1}, Lzzi;->runFirstPage(Lcom/facebook/react/bridge/ReactContext;)V

    invoke-virtual {p0, p1, v2}, Lcom/facebook/react/ReactInstanceManager;->A0(Lcom/facebook/react/bridge/ReactContext;Lzzi;)V

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final D0(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 4
    .param p2    # Lcom/facebook/react/bridge/CatalystInstance;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [Lcom/facebook/react/ReactInstanceManager$o;

    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/react/ReactInstanceManager$o;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    invoke-interface {v3, p1, p2}, Lcom/facebook/react/ReactInstanceManager$o;->onReactContextDestroyed(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public E(Lzzi;)V
    .locals 3

    const-string v0, "ReactNative"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ReactInstanceManager.attachRootView() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lczi;

    invoke-direct {v0, p0, p1}, Lczi;-><init>(Lcom/facebook/react/ReactInstanceManager;Lzzi;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->J(Lzzi;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-interface {p1}, Lzzi;->getAppProperties()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lzzi;->getAppProperties()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "REACT_NATIVE_DELAY_RUN_APPLICATION"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->d:Ljava/lang/Thread;

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->F(Lzzi;)V

    :cond_3
    return-void
.end method

.method public E0(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 1
    .annotation build Lcom/facebook/infer/annotation/ThreadConfined;
        value = "UI"
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/bridge/ReactContext;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public F(Lzzi;)V
    .locals 8

    const-string v0, "ReactInstanceManager.attachRootViewToInstance()"

    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    const-string v2, "attachRootViewToInstance"

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V

    invoke-interface {p1}, Lzzi;->getAttachType()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    invoke-interface {p1}, Lzzi;->getUIManagerType()I

    move-result v5

    invoke-static {v3, v5}, Lqoo;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object v3

    invoke-interface {p1}, Lzzi;->getAppProperties()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {p0, v3, v5}, Lcom/facebook/react/ReactInstanceManager;->R(Lcom/facebook/react/bridge/UIManager;Landroid/os/Bundle;)V

    invoke-interface {p1}, Lzzi;->getAppProperties()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/facebook/react/ReactInstanceManager;->f0(Landroid/os/Bundle;)V

    invoke-interface {p1}, Lzzi;->getRootViewTag()I

    move-result v5

    invoke-interface {p1}, Lzzi;->getAttachType()I

    move-result v6

    const/4 v7, -0x3

    if-ne v6, v7, :cond_2

    invoke-interface {p1}, Lzzi;->getAppProperties()Landroid/os/Bundle;

    move-result-object v5

    invoke-interface {p1}, Lzzi;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v6

    if-nez v5, :cond_1

    new-instance v5, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v5}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lcom/facebook/react/bridge/Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v5

    :goto_0
    invoke-interface {p1}, Lzzi;->getInitialUITemplate()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v6, v5, v7}, Lcom/facebook/react/bridge/UIManager;->addRootView(Landroid/view/View;Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;)I

    move-result v5

    invoke-interface {p1, v5}, Lzzi;->setRootViewTag(I)V

    invoke-interface {p1, v4}, Lzzi;->setAttachType(I)V

    :cond_2
    invoke-interface {p1}, Lzzi;->getUIManagerType()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_3

    invoke-interface {p1}, Lzzi;->getWidthMeasureSpec()I

    move-result v6

    invoke-interface {p1}, Lzzi;->getHeightMeasureSpec()I

    move-result v7

    invoke-interface {v3, v5, v6, v7}, Lcom/facebook/react/bridge/UIManager;->updateRootLayoutSpecs(III)V

    invoke-interface {p1, v4}, Lzzi;->setShouldLogContentAppeared(Z)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lzzi;->runApplication()V

    :goto_1
    const-string v3, "pre_rootView.onAttachedToReactInstance"

    invoke-static {v0, v1, v3, v5}, Lcom/facebook/systrace/Systrace;->a(JLjava/lang/String;I)V

    new-instance v3, Lcom/facebook/react/ReactInstanceManager$d;

    invoke-direct {v3, p0, v5, p1}, Lcom/facebook/react/ReactInstanceManager$d;-><init>(Lcom/facebook/react/ReactInstanceManager;ILzzi;)V

    invoke-static {v3}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    return-void
.end method

.method public F0()V
    .locals 2

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule;

    invoke-virtual {v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule;->emitHardwareBackPressed()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "Instance detached from instance manager"

    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->k0()V

    :goto_1
    return-void
.end method

.method public final G(Lcom/facebook/react/bridge/JSIModulePackage;)Lcom/facebook/react/bridge/JSIModulePackage;
    .locals 2

    sget-boolean v0, Lnyi;->B:Z

    if-eqz v0, :cond_1

    const-string v0, "ReactNative"

    const-string v1, "buildJSIModulePackage use turboModule"

    invoke-static {v0, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->z:Lcom/facebook/react/bridge/JSIModulePackage;

    if-nez v0, :cond_0

    new-instance p1, Lwyi;

    invoke-direct {p1, p0}, Lwyi;-><init>(Lcom/facebook/react/ReactInstanceManager;)V

    return-object p1

    :cond_0
    new-instance v0, Lxyi;

    invoke-direct {v0, p0, p1}, Lxyi;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/JSIModulePackage;)V

    return-object v0

    :cond_1
    return-object p1
.end method

.method public G0(Landroid/content/Context;Landroid/content/res/Configuration;)V
    .locals 1
    .param p2    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/facebook/infer/annotation/ThreadConfined;
        value = "UI"
    .end annotation

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object p2

    if-eqz p2, :cond_0

    const-class v0, Lcom/facebook/react/modules/appearance/AppearanceModule;

    invoke-virtual {p2, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p2

    check-cast p2, Lcom/facebook/react/modules/appearance/AppearanceModule;

    invoke-virtual {p2, p1}, Lcom/facebook/react/modules/appearance/AppearanceModule;->onConfigurationChanged(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final H(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/JSIModuleSpec;
    .locals 1

    new-instance v0, Lcom/facebook/react/ReactInstanceManager$f;

    invoke-direct {v0, p0, p1}, Lcom/facebook/react/ReactInstanceManager$f;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object v0
.end method

.method public H0()V
    .locals 4
    .annotation build Lcom/facebook/infer/annotation/ThreadConfined;
        value = "UI"
    .end annotation

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzzi;

    instance-of v3, v2, Lcom/facebook/react/ReactRootView;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/facebook/react/ReactRootView;

    invoke-virtual {v3}, Lcom/facebook/react/ReactRootView;->onHostDestroy()V

    check-cast v2, Lcom/facebook/react/ReactRootView;

    invoke-virtual {v2}, Lcom/facebook/react/ReactRootView;->unmountReactApplication()V

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lt55;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lt55;->setDevSupportEnabled(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->v0()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public I0(Landroid/app/Activity;)V
    .locals 3
    .annotation build Lcom/facebook/infer/annotation/ThreadConfined;
        value = "UI"
    .end annotation

    const-string v0, "ReactNative"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onHostDestroy: activity="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->B(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    invoke-virtual {v0, p1}, Lcom/facebook/react/ActivityContext;->g(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    invoke-virtual {p1}, Lcom/facebook/react/ActivityContext;->d()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->H0()V

    :cond_0
    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzzi;

    instance-of v2, v1, Lcom/facebook/react/ReactRootView;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/facebook/react/ReactRootView;

    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->onHostDestroy()V

    goto :goto_0

    :cond_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final J(Lzzi;)V
    .locals 2

    instance-of v0, p1, Lcom/facebook/react/ReactRootView;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/facebook/react/ReactRootView;

    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->isNsrPageShow()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {p1}, Lzzi;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/facebook/react/ReactRootView;

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->clearReactRoot()V

    :cond_2
    invoke-interface {p1}, Lzzi;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setId(I)V

    const/4 v0, -0x3

    invoke-interface {p1, v0}, Lzzi;->setAttachType(I)V

    return-void
.end method

.method public J0()V
    .locals 2
    .annotation build Lcom/facebook/infer/annotation/ThreadConfined;
        value = "UI"
    .end annotation

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->r:Lpy4;

    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lt55;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lt55;->setDevSupportEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->w0()V

    return-void
.end method

.method public final K()Lhzi;
    .locals 1

    new-instance v0, Lcom/facebook/react/ReactInstanceManager$g;

    invoke-direct {v0, p0}, Lcom/facebook/react/ReactInstanceManager$g;-><init>(Lcom/facebook/react/ReactInstanceManager;)V

    return-object v0
.end method

.method public K0(Landroid/app/Activity;)V
    .locals 5
    .annotation build Lcom/facebook/infer/annotation/ThreadConfined;
        value = "UI"
    .end annotation

    const-string v0, "ReactNative"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onHostPause: activity="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->B(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "currentActivity="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    invoke-virtual {v2}, Lcom/facebook/react/ActivityContext;->b()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/facebook/react/ReactInstanceManager;->B(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lnyi;->L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->C:Z

    if-eqz v0, :cond_0

    const-string p1, "ReactNative"

    const-string v0, "suppress onHostPause due to has destroyed"

    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lnyi;->u0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    invoke-virtual {v0}, Lcom/facebook/react/ActivityContext;->c()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    invoke-virtual {v1}, Lcom/facebook/react/ActivityContext;->b()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    invoke-virtual {v2, p1}, Lcom/facebook/react/ActivityContext;->h(Landroid/app/Activity;)V

    if-eq v1, v0, :cond_1

    const-string v2, "ReactNative"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Pause an activity that is not the current foreground activity, currentForegroundActivity: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactInstanceManager;->B(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " activity: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->B(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mCurrentActivity: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactInstanceManager;->B(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/facebook/base/log/PerformanceLogger;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, Lnyi;->l:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne p1, v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Pausing an activity that is not the current activity, this is incorrect! Current activity: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Paused activity: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lt31;->b(ZLjava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->J0()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    invoke-virtual {v0, p1}, Lcom/facebook/react/ActivityContext;->e(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "ReactNative"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Pause an activity that is not the attach to this instance. activity: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->B(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    invoke-virtual {v0, p1}, Lcom/facebook/react/ActivityContext;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ReactNative"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Pause an activity that is paused already. activity : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->B(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    invoke-virtual {v0, p1}, Lcom/facebook/react/ActivityContext;->h(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    invoke-virtual {p1}, Lcom/facebook/react/ActivityContext;->f()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->J0()V

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzzi;

    instance-of v2, v1, Lcom/facebook/react/ReactRootView;

    if-eqz v2, :cond_8

    check-cast v1, Lcom/facebook/react/ReactRootView;

    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->onHostPause()V

    goto :goto_2

    :cond_9
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final L(Lcom/facebook/react/bridge/JavaScriptExecutor;Lcom/facebook/react/bridge/JSBundleLoader;)Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 8

    new-instance v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->q:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/ReactApplicationContext;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->x:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lt55;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->setNativeModuleCallExceptionHandler(Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;)V

    iget-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/facebook/react/ReactInstanceManager;->S0(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;ZZ)Lcom/facebook/react/bridge/NativeModuleRegistry;

    move-result-object v2

    sget-boolean v5, Lnyi;->b:Z

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/facebook/react/ReactInstanceManager;->H:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    if-nez v5, :cond_1

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/facebook/react/ReactInstanceManager;->q:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/facebook/react/ReactInstanceManager;->y:Lcom/facebook/react/modules/diskcache/c;

    invoke-static {v5, v6, v7}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->p(Lja5;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/c;)Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    move-result-object v5

    iput-object v5, p0, Lcom/facebook/react/ReactInstanceManager;->H:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    :cond_1
    sget-object v5, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_CATALYST_INSTANCE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    iget v7, p0, Lcom/facebook/react/ReactInstanceManager;->D:I

    invoke-static {v5, v6, v7}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    invoke-direct {v5}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;-><init>()V

    iget-boolean v6, p0, Lcom/facebook/react/ReactInstanceManager;->F:Z

    xor-int/2addr v6, v4

    invoke-static {v6}, Lcom/facebook/react/bridge/queue/ReactQueueConfigurationSpec;->createDefault(Z)Lcom/facebook/react/bridge/queue/ReactQueueConfigurationSpec;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->setReactQueueConfigurationSpec(Lcom/facebook/react/bridge/queue/ReactQueueConfigurationSpec;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->setJSExecutor(Lcom/facebook/react/bridge/JavaScriptExecutor;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->setRegistry(Lcom/facebook/react/bridge/NativeModuleRegistry;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->setJSBundleLoader(Lcom/facebook/react/bridge/JSBundleLoader;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->setNativeModuleCallExceptionHandler(Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/facebook/react/ReactInstanceManager;->H:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->setMetaDiskCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    move-result-object p1

    iget p2, p0, Lcom/facebook/react/ReactInstanceManager;->D:I

    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->setUniqueId(I)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    move-result-object p1

    iget p2, p0, Lcom/facebook/react/ReactInstanceManager;->E:I

    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->setGroupId(I)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    move-result-object p1

    iget-boolean p2, p0, Lcom/facebook/react/ReactInstanceManager;->k:Z

    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->useDeveloperSupport(Z)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    move-result-object p1

    iget-boolean p2, p0, Lcom/facebook/react/ReactInstanceManager;->G:Z

    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->shouldUseSnapshot(Z)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    move-result-object p1

    iget-boolean p2, p0, Lcom/facebook/react/ReactInstanceManager;->F:Z

    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->isCreateSnapshot(Z)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    move-result-object p1

    const-string p2, "createCatalystInstance"

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p2}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->build()Lcom/facebook/react/bridge/CatalystInstanceImpl;

    move-result-object p1

    const-string p2, "ReactNative"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "catalystInstance built "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v5}, Lcom/facebook/base/log/PerformanceLogger;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->z0(Lcom/facebook/react/bridge/CatalystInstance;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string p2, "createCatalystInstance"

    invoke-static {v1, v2, p2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    sget-object p2, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_CATALYST_INSTANCE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    const-string v1, ""

    iget v2, p0, Lcom/facebook/react/ReactInstanceManager;->D:I

    invoke-static {p2, v1, v2}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReactContext;->initializeWithInstance(Lcom/facebook/react/bridge/CatalystInstance;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lvyi;

    invoke-direct {v1, p2, v0}, Lvyi;-><init>(Ljava/lang/ref/WeakReference;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/CatalystInstance;->setDestroyFinishedCallback(Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V

    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->z:Lcom/facebook/react/bridge/JSIModulePackage;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/facebook/react/bridge/JSIModulePackage;->getJSIModules(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/JavaScriptContextHolder;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/CatalystInstance;->addJSIModules(Ljava/util/List;)V

    sget-boolean v1, Lnyi;->B:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/facebook/react/bridge/JSIModuleType;->TurboModuleManager:Lcom/facebook/react/bridge/JSIModuleType;

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/CatalystInstance;->getJSIModule(Lcom/facebook/react/bridge/JSIModuleType;)Lcom/facebook/react/bridge/JSIModule;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/CatalystInstance;->setTurboModuleManager(Lcom/facebook/react/bridge/JSIModule;)V

    check-cast v1, Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;

    invoke-interface {v1}, Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v5}, Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;->a(Ljava/lang/String;)Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->m:Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;

    if-eqz v1, :cond_3

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/CatalystInstance;->addBridgeIdleDebugListener(Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;)V

    :cond_3
    new-instance v1, Lyyi;

    invoke-direct {v1, p2}, Lyyi;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/CatalystInstance;->setDidNotFindHandler(Lcom/facebook/react/bridge/NativeModuleDidNotFindHandler;)V

    const-string p2, "__nativeEnableGetConstantsOpt"

    const-string v1, "true"

    invoke-interface {p1, p2, v1}, Lcom/facebook/react/bridge/CatalystInstance;->setGlobalVariable(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lnyi;->b0:Ljavax/inject/Provider;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/facebook/react/config/RctOnlineProfileConfig;

    invoke-virtual {p2}, Lcom/facebook/react/config/RctOnlineProfileConfig;->getMasterSwitch()Z

    move-result p2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->l()Lcom/facebook/base/tracing/TracingManager$TracingType;

    move-result-object v1

    sget-object v2, Lcom/facebook/base/tracing/TracingManager$TracingType;->DEBUG:Lcom/facebook/base/tracing/TracingManager$TracingType;

    if-ne v1, v2, :cond_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->o()Z

    move-result v1

    if-eqz v1, :cond_4

    move v3, v4

    :cond_4
    if-nez p2, :cond_5

    if-eqz v3, :cond_6

    :cond_5
    const-string p2, "__RCTGlobalJSSystraceMasterSwitch"

    const-string v1, "true"

    invoke-interface {p1, p2, v1}, Lcom/facebook/react/bridge/CatalystInstance;->setGlobalVariable(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v3, :cond_7

    const-string p2, "__RCTProfileIsProfiling"

    const-string v1, "true"

    invoke-interface {p1, p2, v1}, Lcom/facebook/react/bridge/CatalystInstance;->setGlobalVariable(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-boolean p2, Lnyi;->d0:Z

    if-eqz p2, :cond_8

    const-string p2, "__RCTEnableComponentNameMap"

    const-string v1, "true"

    invoke-interface {p1, p2, v1}, Lcom/facebook/react/bridge/CatalystInstance;->setGlobalVariable(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ReactNative"

    const-string v1, "__RCTEnableComponentNameMap: true"

    invoke-static {p2, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object p2, Lcom/facebook/react/bridge/ReactMarkerConstants;->PRE_RUN_JS_BUNDLE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    const-string v1, ""

    iget v2, p0, Lcom/facebook/react/ReactInstanceManager;->D:I

    invoke-static {p2, v1, v2}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/facebook/react/ReactInstanceManager;->n:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iput-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->p:Lcom/facebook/react/bridge/ReactContext;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactInstanceManager;->e1(Lcom/facebook/react/bridge/ReactContext;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0, v0, p1}, Lcom/facebook/react/ReactInstanceManager;->t0(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactInstanceManager;->Z0(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    :goto_2
    return-object v0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    const-string p2, "createCatalystInstance"

    invoke-static {v1, v2, p2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    throw p1
.end method

.method public L0(Landroid/app/Activity;)V
    .locals 3
    .annotation build Lcom/facebook/infer/annotation/ThreadConfined;
        value = "UI"
    .end annotation

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->k:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/react/ReactInstanceManager$i;

    invoke-direct {v0, p0, p1}, Lcom/facebook/react/ReactInstanceManager$i;-><init>(Lcom/facebook/react/ReactInstanceManager;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lt55;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lt55;->setDevSupportEnabled(Z)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->x0(Z)V

    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzzi;

    instance-of v2, v1, Lcom/facebook/react/ReactRootView;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/facebook/react/ReactRootView;

    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->onHostResume()V

    goto :goto_1

    :cond_3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public M()V
    .locals 4

    const-string v0, "ReactNative"

    const-string v1, "ReactInstanceManager.createReactContextInBackground()"

    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->I:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->u:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lcom/facebook/react/ReactInstanceManager;->t:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iput-boolean v3, p0, Lcom/facebook/react/ReactInstanceManager;->t:Z

    move v0, v3

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->W0()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public M0(Landroid/app/Activity;Lpy4;)V
    .locals 3
    .annotation build Lcom/facebook/infer/annotation/ThreadConfined;
        value = "UI"
    .end annotation

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onHostResume: activity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->B(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "currentActivity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    invoke-virtual {v1}, Lcom/facebook/react/ActivityContext;->b()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactInstanceManager;->B(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    invoke-virtual {v0}, Lcom/facebook/react/ActivityContext;->c()Landroid/app/Activity;

    move-result-object v0

    iget-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    invoke-virtual {v2, p1}, Lcom/facebook/react/ActivityContext;->i(Landroid/app/Activity;)V

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Resume an activity when last foreground activity is not null, lastForegroundActivity: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactInstanceManager;->B(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " activity: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->B(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " currentActivity: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    invoke-virtual {p1}, Lcom/facebook/react/ActivityContext;->b()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->B(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p2, p0, Lcom/facebook/react/ReactInstanceManager;->r:Lpy4;

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->L0(Landroid/app/Activity;)V

    return-void
.end method

.method public N(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/bridge/ReactApplicationContext;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->p:Lcom/facebook/react/bridge/ReactContext;

    check-cast v1, Lcom/facebook/react/bridge/ReactApplicationContext;

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    monitor-enter v3

    :try_start_1
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrzi;

    instance-of v5, v4, Lhhc;

    if-eqz v5, :cond_2

    check-cast v4, Lhhc;

    invoke-interface {v4, v1, p1}, Lhhc;->createViewManager(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    move-result-object v4

    if-eqz v4, :cond_2

    monitor-exit v3

    return-object v4

    :cond_3
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    :goto_0
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ReactInstanceManager.createViewManager viewManagerName: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", getCurrentReactContext == null "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "ReactNative"

    invoke-static {v1, p1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-object v2

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final N0()V
    .locals 2
    .annotation build Lcom/facebook/infer/annotation/ThreadConfined;
        value = "UI"
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lt55;

    invoke-interface {v0}, Lt55;->getSourceUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lt55;

    invoke-interface {v1}, Lt55;->getDownloadedJSBundleFile()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/JSBundleLoader;->createCachedBundleFromNetworkLoader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/JSBundleLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->e:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/react/ReactInstanceManager;->U0(Lcom/facebook/react/bridge/JavaScriptExecutorFactory;Lcom/facebook/react/bridge/JSBundleLoader;)V

    return-void
.end method

.method public O()V
    .locals 6
    .annotation build Lcom/facebook/infer/annotation/ThreadConfined;
        value = "UI"
    .end annotation

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    invoke-static {}, Lo2i;->a()Ln2i;

    move-result-object v0

    sget-object v1, Liyi;->a:Lnt4;

    const-string v2, "RNCore: Destroy"

    invoke-interface {v0, v1, v2}, Ln2i;->logMessage(Lnt4;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->C:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->v:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lt55;

    invoke-interface {v0, v1}, Lt55;->setDevSupportEnabled(Z)V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lt55;

    invoke-interface {v0}, Lt55;->stopInspector()V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->v0()V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->d:Ljava/lang/Thread;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->d:Ljava/lang/Thread;

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->w:Ll5e;

    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->q:Landroid/content/Context;

    invoke-virtual {v0, v3}, Ll5e;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ReactInstanceManager.destroy  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {v4}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ReactNative"

    invoke-static {v4, v3}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v3, Lnyi;->J:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {v3}, Lcom/facebook/react/bridge/ReactContext;->hasCatalystInstance()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->w:Ll5e;

    iget-object v4, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {v4}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll5e;->c(Lcom/facebook/react/bridge/MemoryPressureListener;)V

    :cond_2
    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    iget-object v4, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    new-instance v5, Lazi;

    invoke-direct {v5, p0, v3}, Lazi;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactContext;)V

    invoke-virtual {v4, v5}, Lcom/facebook/react/bridge/ReactContext;->destroy(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->p:Lcom/facebook/react/bridge/ReactContext;

    iput-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-boolean v1, p0, Lcom/facebook/react/ReactInstanceManager;->t:Z

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    invoke-virtual {v0}, Lcom/facebook/react/ActivityContext;->j()V

    invoke-static {}, Lwgj;->b()Lwgj;

    move-result-object v0

    invoke-virtual {v0}, Lwgj;->a()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->v:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->v:Ljava/lang/Boolean;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->v:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->H:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->R()V

    :cond_4
    const-string v0, "ReactNative"

    const-string v1, "ReactInstanceManager is destroyed. "

    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public O0(Landroid/content/Intent;)V
    .locals 4
    .annotation build Lcom/facebook/infer/annotation/ThreadConfined;
        value = "UI"
    .end annotation

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "Instance detached from instance manager"

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ReactNative"

    invoke-static {v0, p1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "android.intent.action.VIEW"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "android.nfc.action.NDEF_DISCOVERED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule;

    invoke-virtual {v1, v2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule;->emitNewIntentReceived(Landroid/net/Uri;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    invoke-virtual {v1}, Lcom/facebook/react/ActivityContext;->b()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/facebook/react/bridge/ReactContext;->onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public P(Lzzi;)V
    .locals 3
    .annotation build Lcom/facebook/infer/annotation/ThreadConfined;
        value = "UI"
    .end annotation

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/react/ReactInstanceManager;->Q(Lzzi;Lcom/facebook/react/bridge/CatalystInstance;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final P0(Lcom/facebook/react/bridge/JavaJSExecutor$Factory;)V
    .locals 2
    .annotation build Lcom/facebook/infer/annotation/ThreadConfined;
        value = "UI"
    .end annotation

    new-instance v0, Lcom/facebook/react/bridge/ProxyJavaScriptExecutor$Factory;

    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/ProxyJavaScriptExecutor$Factory;-><init>(Lcom/facebook/react/bridge/JavaJSExecutor$Factory;)V

    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lt55;

    invoke-interface {p1}, Lt55;->getJSBundleURLForRemoteDebugging()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lt55;

    invoke-interface {v1}, Lt55;->getSourceUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/facebook/react/bridge/JSBundleLoader;->createRemoteDebuggerBundleLoader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/JSBundleLoader;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/facebook/react/ReactInstanceManager;->U0(Lcom/facebook/react/bridge/JavaScriptExecutorFactory;Lcom/facebook/react/bridge/JSBundleLoader;)V

    return-void
.end method

.method public final Q(Lzzi;Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 2

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    invoke-interface {p1}, Lzzi;->getUIManagerType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-class v0, Lcom/facebook/react/modules/fabric/ReactFabric;

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/CatalystInstance;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object p2

    check-cast p2, Lcom/facebook/react/modules/fabric/ReactFabric;

    invoke-interface {p1}, Lzzi;->getRootViewTag()I

    move-result p1

    invoke-interface {p2, p1}, Lcom/facebook/react/modules/fabric/ReactFabric;->unmountComponentAtNode(I)V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/facebook/react/modules/appregistry/AppRegistry;

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/CatalystInstance;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object p2

    check-cast p2, Lcom/facebook/react/modules/appregistry/AppRegistry;

    invoke-interface {p1}, Lzzi;->getRootViewTag()I

    move-result p1

    invoke-interface {p2, p1}, Lcom/facebook/react/modules/appregistry/AppRegistry;->unmountApplicationComponentAtRootTag(I)V

    :goto_0
    return-void
.end method

.method public Q0(Z)V
    .locals 1
    .annotation build Lcom/facebook/infer/annotation/ThreadConfined;
        value = "UI"
    .end annotation

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReactContext;->onWindowFocusChange(Z)V

    :cond_0
    return-void
.end method

.method public final R(Lcom/facebook/react/bridge/UIManager;Landroid/os/Bundle;)V
    .locals 1

    instance-of v0, p1, Lcom/facebook/react/uimanager/UIManagerModule;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    const-string v0, "_REACT_NATIVE_ENABLE_DISPATCH_VIEW_UPDATE_ON_UI"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "1"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/g;->m0(Z)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/facebook/react/ReactInstanceManager;->J:Ljava/lang/String;

    const-string p2, "REACT_NATIVE_ENABLE_DISPATCH_VIEW_UPDATE_ON_UI must not be false!"

    invoke-virtual {p0, p2}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final R0(Lrzi;Lcmf;)V
    .locals 6

    const-wide/16 v0, 0x0

    const-string v2, "processPackage"

    invoke-static {v0, v1, v2}, Lq9m;->a(JLjava/lang/String;)Lq9m$b;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "className"

    invoke-virtual {v3, v5, v4}, Lq9m$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lq9m$b;

    move-result-object v3

    invoke-virtual {v3}, Lq9m$b;->c()V

    instance-of v3, p1, Ltzi;

    if-eqz v3, :cond_0

    move-object v4, p1

    check-cast v4, Ltzi;

    invoke-interface {v4}, Ltzi;->b()V

    :cond_0
    iget v4, p0, Lcom/facebook/react/ReactInstanceManager;->D:I

    invoke-virtual {p2, p1, v4}, Lcmf;->b(Lrzi;I)V

    if-eqz v3, :cond_1

    check-cast p1, Ltzi;

    invoke-interface {p1}, Ltzi;->a()V

    :cond_1
    invoke-static {v0, v1, v2}, Lq9m;->b(JLjava/lang/String;)Lq9m$b;

    move-result-object p1

    invoke-virtual {p1}, Lq9m$b;->c()V

    return-void
.end method

.method public final S(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] - [uniqueId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/facebook/react/ReactInstanceManager;->D:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public S0(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;ZZ)Lcom/facebook/react/bridge/NativeModuleRegistry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            "Ljava/util/List<",
            "Lrzi;",
            ">;ZZ)",
            "Lcom/facebook/react/bridge/NativeModuleRegistry;"
        }
    .end annotation

    new-instance v0, Lcmf;

    invoke-direct {v0, p1, p0}, Lcmf;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/ReactInstanceManager;)V

    if-eqz p4, :cond_0

    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->PROCESS_PACKAGES_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    iget v2, p0, Lcom/facebook/react/ReactInstanceManager;->D:I

    invoke-static {p1, v1, v2}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    monitor-enter p1

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrzi;

    if-eqz p3, :cond_1

    iget-object v4, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v4, "createAndProcessCustomReactPackage"

    invoke-static {v2, v3, v4}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p3, :cond_2

    :try_start_1
    iget-object v4, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0, v1, v0}, Lcom/facebook/react/ReactInstanceManager;->R0(Lrzi;Lcmf;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "createAndProcessCustomReactPackage"

    invoke-static {v2, v3, v1}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    const-string p3, "createAndProcessCustomReactPackage"

    invoke-static {v2, v3, p3}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    throw p2

    :cond_3
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p4, :cond_4

    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->PROCESS_PACKAGES_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    iget p3, p0, Lcom/facebook/react/ReactInstanceManager;->D:I

    invoke-static {p1, p2, p3}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->BUILD_NATIVE_MODULE_REGISTRY_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    const-string p1, "buildNativeModuleRegistry"

    invoke-static {v2, v3, p1}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V

    :try_start_3
    invoke-virtual {v0}, Lcmf;->a()Lcom/facebook/react/bridge/NativeModuleRegistry;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string p2, "buildNativeModuleRegistry"

    invoke-static {v2, v3, p2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    sget-object p2, Lcom/facebook/react/bridge/ReactMarkerConstants;->BUILD_NATIVE_MODULE_REGISTRY_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {p2}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    return-object p1

    :catchall_1
    move-exception p1

    const-string p2, "buildNativeModuleRegistry"

    invoke-static {v2, v3, p2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    sget-object p2, Lcom/facebook/react/bridge/ReactMarkerConstants;->BUILD_NATIVE_MODULE_REGISTRY_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {p2}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    throw p1

    :catchall_2
    move-exception p2

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p2
.end method

.method public T()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lzzi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    return-object v0
.end method

.method public T0()V
    .locals 2
    .annotation build Lcom/facebook/infer/annotation/ThreadConfined;
        value = "UI"
    .end annotation

    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->t:Z

    const-string v1, "recreateReactContextInBackground should only be called after the initial createReactContextInBackground call."

    invoke-static {v0, v1}, Lt31;->b(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->W0()V

    return-void
.end method

.method public U()Lcom/facebook/react/bridge/ReactContext;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lcom/facebook/react/common/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnyi;->E0:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/facebook/react/ReactInstanceManager;->C:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final U0(Lcom/facebook/react/bridge/JavaScriptExecutorFactory;Lcom/facebook/react/bridge/JSBundleLoader;)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->I:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    :cond_0
    new-instance v0, Lcom/facebook/react/ReactInstanceManager$n;

    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/react/ReactInstanceManager$n;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/JavaScriptExecutorFactory;Lcom/facebook/react/bridge/JSBundleLoader;)V

    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->d:Ljava/lang/Thread;

    const-string p2, "ReactNative"

    if-nez p1, :cond_1

    const-string p1, "ReactInstanceManager.runCreateReactContextOnNewThread(initParams)"

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactInstanceManager;->Y0(Lcom/facebook/react/ReactInstanceManager$n;)V

    goto :goto_0

    :cond_1
    const-string p1, "ReactInstanceManager.mPendingReactContextInitParams = initParams"

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->c:Lcom/facebook/react/ReactInstanceManager$n;

    :goto_0
    return-void
.end method

.method public V()Lt55;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lt55;

    return-object v0
.end method

.method public final V0()V
    .locals 3

    const-string v0, "ReactInstanceManager.recreateReactContextInBackgroundFromBundleLoader()"

    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2i;->a()Ln2i;

    move-result-object v0

    sget-object v1, Liyi;->a:Lnt4;

    const-string v2, "RNCore: load from BundleLoader"

    invoke-interface {v0, v1, v2}, Ln2i;->logMessage(Lnt4;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->e:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->g:Lcom/facebook/react/bridge/JSBundleLoader;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/ReactInstanceManager;->U0(Lcom/facebook/react/bridge/JavaScriptExecutorFactory;Lcom/facebook/react/bridge/JSBundleLoader;)V

    return-void
.end method

.method public W(ZLjava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Class;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;"
        }
    .end annotation

    const-string p1, "getFallbackViewManagers"

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->n:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v3

    check-cast v3, Lcom/facebook/react/bridge/ReactApplicationContext;

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->p:Lcom/facebook/react/bridge/ReactContext;

    check-cast v3, Lcom/facebook/react/bridge/ReactApplicationContext;

    :cond_0
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v4, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrzi;

    instance-of v6, v5, Lhhc;

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-interface {p2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v5, v3}, Lrzi;->createViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-interface {p2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v7, p0, Lcom/facebook/react/ReactInstanceManager;->k:Z

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_2

    sget-boolean v6, Lnyi;->h:Z

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ReactPackage : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", \u9700\u8981\u66ff\u6362\u6210KrnReactPackage\u6216LazyReactPackage , \u5982\u6709\u7591\u95ee, \u8bf7kim\u8054\u7cfblihua03/lizhiqiang05"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/RuntimeException;

    invoke-direct {v6, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lt55;

    invoke-interface {v5, v6}, Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;->handleException(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_4
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    const-string p2, "getFallbackViewManagers"

    invoke-static {v0, v1, p2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_5
    :goto_2
    :try_start_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ReactInstanceManager.getFallbackViewManagers , catalystApplicationContext : "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " \u3002"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "ReactNative"

    invoke-static {v3, p2}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    const-string p2, "getFallbackViewManagers"

    invoke-static {v0, v1, p2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    throw p1
.end method

.method public final W0()V
    .locals 3

    invoke-static {}, Lo2i;->a()Ln2i;

    move-result-object v0

    sget-object v1, Liyi;->a:Lnt4;

    const-string v2, "RNCore: recreateReactContextInBackground"

    invoke-interface {v0, v1, v2}, Ln2i;->logMessage(Lnt4;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->I:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->h:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lt55;

    invoke-interface {v0}, Lt55;->getDevSettings()Ly55;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->p(J)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->g:Lcom/facebook/react/bridge/JSBundleLoader;

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lt55;

    invoke-interface {v0}, Lt55;->handleReloadJS()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lt55;

    new-instance v2, Lcom/facebook/react/ReactInstanceManager$h;

    invoke-direct {v2, p0, v0}, Lcom/facebook/react/ReactInstanceManager$h;-><init>(Lcom/facebook/react/ReactInstanceManager;Ly55;)V

    invoke-interface {v1, v2}, Lt55;->isPackagerRunning(Lqqg;)V

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->V0()V

    return-void
.end method

.method public X()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/ReactInstanceManager;->E:I

    return v0
.end method

.method public X0(Lcom/facebook/react/ReactInstanceManager$o;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public Y()Lcom/facebook/react/bridge/JavaScriptExecutorFactory;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->e:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    return-object v0
.end method

.method public final Y0(Lcom/facebook/react/ReactInstanceManager$n;)V
    .locals 4

    sget-object v0, Lnyi;->E0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ReactNative"

    const-string v1, "ReactInstanceManager.runCreateReactContextOnNewThread()"

    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    const-string v2, "ReactInstanceManager.runCreateReactContextOnNewThread()"

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->I:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->n:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {p0, v2}, Lcom/facebook/react/ReactInstanceManager;->i1(Lcom/facebook/react/bridge/ReactContext;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->p:Lcom/facebook/react/bridge/ReactContext;

    iput-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    const-string v2, "ReactNative"

    const-string v3, "ReactInstanceManager.runCreateReactContextOnNewThread | mCurrentReactContext = null "

    invoke-virtual {p0, v3}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->h1(Lcom/facebook/react/ReactInstanceManager$n;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public Z()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->l:Z

    return v0
.end method

.method public final Z0(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 3

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    const-string v2, "runJSBundle"

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p1

    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->runJSBundle()V

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    return-void
.end method

.method public a0()Lcom/facebook/react/modules/diskcache/MetaDiskCache;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->H:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    return-object v0
.end method

.method public a1(Lcom/facebook/react/modules/diskcache/c;)V
    .locals 0
    .param p1    # Lcom/facebook/react/modules/diskcache/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->y:Lcom/facebook/react/modules/diskcache/c;

    return-void
.end method

.method public b0(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_VIEW_MANAGERS_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    const-string v0, "createAllViewManagers"

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v0}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->A:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->A:Ljava/util/List;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v4, Lnyi;->m0:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ltz v4, :cond_1

    iget-object v5, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrzi;

    invoke-interface {v5, p1}, Lrzi;->createViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrzi;

    invoke-interface {v5, p1}, Lrzi;->createViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    iput-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->A:Ljava/util/List;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string p1, "createAllViewManagers"

    invoke-static {v1, v2, p1}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_VIEW_MANAGERS_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    return-object v3

    :cond_2
    :try_start_2
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->A:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v0, "createAllViewManagers"

    invoke-static {v1, v2, v0}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_VIEW_MANAGERS_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    return-object p1

    :catchall_1
    move-exception p1

    const-string v0, "createAllViewManagers"

    invoke-static {v1, v2, v0}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_VIEW_MANAGERS_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    throw p1
.end method

.method public b1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/ReactInstanceManager;->I:Z

    return-void
.end method

.method public c0()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/ReactInstanceManager;->D:I

    return v0
.end method

.method public final c1(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 5

    const-string v0, "ReactNative"

    const-string v1, "ReactInstanceManager.setupReactContext()"

    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->PRE_SETUP_REACT_CONTEXT_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->SETUP_REACT_CONTEXT_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    const-string v0, "setupReactContext"

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v0}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->n:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/react/bridge/ReactContext;

    iput-object v4, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v3

    invoke-static {v3}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/react/bridge/CatalystInstance;

    invoke-interface {v3}, Lcom/facebook/react/bridge/CatalystInstance;->initialize()V

    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lt55;

    invoke-interface {v3, p1}, Lt55;->onNewReactContextCreated(Lcom/facebook/react/bridge/ReactContext;)V

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->u0()V

    sget-object v3, Lcom/facebook/react/bridge/ReactMarkerConstants;->ATTACH_MEASURED_ROOT_VIEWS_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {v3}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzzi;

    invoke-virtual {p0, v4}, Lcom/facebook/react/ReactInstanceManager;->F(Lzzi;)V

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/facebook/react/bridge/ReactMarkerConstants;->ATTACH_MEASURED_ROOT_VIEWS_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {v3}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [Lcom/facebook/react/ReactInstanceManager$o;

    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/react/ReactInstanceManager$o;

    iget-boolean v3, p0, Lcom/facebook/react/ReactInstanceManager;->I:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/ReactInstanceManager;->B0(Lcom/facebook/react/bridge/ReactContext;[Lcom/facebook/react/ReactInstanceManager$o;)V

    goto :goto_1

    :cond_1
    sget-boolean v3, Lnyi;->x0:Z

    if-eqz v3, :cond_3

    sget-boolean v3, Lnyi;->y0:Z

    if-eqz v3, :cond_3

    sget-boolean v3, Lnyi;->A0:Z

    if-eqz v3, :cond_3

    sget-boolean v3, Lnyi;->z0:Z

    if-eqz v3, :cond_2

    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/ReactInstanceManager;->C0(Lcom/facebook/react/bridge/ReactContext;[Lcom/facebook/react/ReactInstanceManager$o;)V

    :cond_2
    new-instance v3, Lcom/facebook/react/ReactInstanceManager$m;

    invoke-direct {v3, p0, p1, v0}, Lcom/facebook/react/ReactInstanceManager$m;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactApplicationContext;[Lcom/facebook/react/ReactInstanceManager$o;)V

    invoke-static {v3}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThreadAtFrontOfQueue(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    sget-boolean v3, Lnyi;->z0:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/ReactInstanceManager;->C0(Lcom/facebook/react/bridge/ReactContext;[Lcom/facebook/react/ReactInstanceManager$o;)V

    :cond_4
    new-instance v3, Lcom/facebook/react/ReactInstanceManager$a;

    invoke-direct {v3, p0, p1, v0}, Lcom/facebook/react/ReactInstanceManager$a;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactApplicationContext;[Lcom/facebook/react/ReactInstanceManager$o;)V

    invoke-static {v3}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_1
    const-string v0, "setupReactContext"

    invoke-static {v1, v2, v0}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->SETUP_REACT_CONTEXT_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    new-instance v0, Lcom/facebook/react/ReactInstanceManager$b;

    invoke-direct {v0, p0}, Lcom/facebook/react/ReactInstanceManager$b;-><init>(Lcom/facebook/react/ReactInstanceManager;)V

    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->runOnJSQueueThread(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/facebook/react/ReactInstanceManager$c;

    invoke-direct {v0, p0}, Lcom/facebook/react/ReactInstanceManager$c;-><init>(Lcom/facebook/react/ReactInstanceManager;)V

    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public d0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->k:Z

    return v0
.end method

.method public final d1(Lcom/facebook/react/bridge/ReactContext;I)Z
    .locals 1

    invoke-static {p1}, Lvfo;->a(Lcom/facebook/react/bridge/ReactContext;)Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;->shouldAttachFirstPage(Lcom/facebook/react/bridge/ReactContext;I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public e0()Ljava/util/List;
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "ReactInstanceManager.getViewManagerNames"

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v0}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v3

    check-cast v3, Lcom/facebook/react/bridge/ReactApplicationContext;

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->p:Lcom/facebook/react/bridge/ReactContext;

    check-cast v3, Lcom/facebook/react/bridge/ReactApplicationContext;

    :cond_0
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v4, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    monitor-enter v4

    :try_start_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v5, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrzi;

    const-string v7, "ReactInstanceManager.getViewManagerName"

    invoke-static {v1, v2, v7}, Lq9m;->a(JLjava/lang/String;)Lq9m$b;

    move-result-object v7

    const-string v8, "Package"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lq9m$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lq9m$b;

    move-result-object v7

    invoke-virtual {v7}, Lq9m$b;->c()V

    instance-of v7, v6, Lhhc;

    if-eqz v7, :cond_2

    check-cast v6, Lhhc;

    invoke-interface {v6, v3}, Lhhc;->getViewManagerNames(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    const-string v6, "ReactInstanceManager.getViewManagerName"

    invoke-static {v1, v2, v6}, Lq9m;->b(JLjava/lang/String;)Lq9m$b;

    move-result-object v6

    invoke-virtual {v6}, Lq9m$b;->c()V

    goto :goto_0

    :cond_3
    const-string v3, "ReactInstanceManager.getViewManagerNames"

    invoke-static {v1, v2, v3}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_1
    :try_start_2
    const-string v3, "ReactInstanceManager.getViewManagerNames"

    invoke-static {v1, v2, v3}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public final e1(Lcom/facebook/react/bridge/ReactContext;)Z
    .locals 2

    invoke-static {p1}, Lvfo;->a(Lcom/facebook/react/bridge/ReactContext;)Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;->loadFirstPage(Lcom/facebook/react/bridge/JSBundleLoaderDelegate;Z)Z

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method public final f0(Landroid/os/Bundle;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "ANIMATION_TIMING_FRAME_CALLBACK_LOGIC"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->invokeAnimatedAndTimingFrameCallback()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "2"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->invokeAnimatedAndTimingFrameCallback()V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lcom/facebook/react/bridge/ReactContext;->setDoNotClearAnimationFrameCallbackOnPauseMethod(Z)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/facebook/react/bridge/ReactContext;->setDoNotClearAnimationFrameCallbackOnPauseMethod(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public f1()V
    .locals 1
    .annotation build Lcom/facebook/infer/annotation/ThreadConfined;
        value = "UI"
    .end annotation

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lt55;

    invoke-interface {v0}, Lt55;->showDevOptionsDialog()V

    return-void
.end method

.method public final g0(Ljava/lang/Throwable;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReactInstanceManager.handleCreateReactContextException"

    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0, p1}, Lcom/facebook/base/log/PerformanceLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->t:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->d:Ljava/lang/Thread;

    iget-boolean v1, p0, Lcom/facebook/react/ReactInstanceManager;->k:Z

    if-eqz v1, :cond_0

    instance-of v1, p1, Ljava/lang/Exception;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lt55;

    move-object v2, p1

    check-cast v2, Ljava/lang/Exception;

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;->handleException(Ljava/lang/Exception;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    new-array v1, v1, [Lcom/facebook/react/ReactInstanceManager$o;

    iget-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/facebook/react/ReactInstanceManager$o;

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v3, v1, v0

    if-eqz v3, :cond_1

    invoke-interface {v3, p0, p1}, Lcom/facebook/react/ReactInstanceManager$o;->onReactContextCreateFailed(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/Throwable;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public g1()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->u:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/facebook/react/ReactInstanceManager;->t:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "ReactNative"

    const-string v1, "ReactInstanceManager.startCreateReactContextThread()"

    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/react/ReactInstanceManager$n;

    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->e:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    iget-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->g:Lcom/facebook/react/bridge/JSBundleLoader;

    invoke-direct {v0, p0, v1, v2}, Lcom/facebook/react/ReactInstanceManager$n;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/JavaScriptExecutorFactory;Lcom/facebook/react/bridge/JSBundleLoader;)V

    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactInstanceManager;->h1(Lcom/facebook/react/ReactInstanceManager$n;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public h0()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->d:Ljava/lang/Thread;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h1(Lcom/facebook/react/ReactInstanceManager$n;)V
    .locals 4

    new-instance v0, Lsjk;

    new-instance v1, Lzyi;

    invoke-direct {v1, p0, p1}, Lzyi;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/ReactInstanceManager$n;)V

    const/4 p1, 0x0

    const-string v2, "create_react_context"

    const-string v3, "\u200bcom.facebook.react.ReactInstanceManager"

    invoke-direct {v0, p1, v1, v2, v3}, Lsjk;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->d:Ljava/lang/Thread;

    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->REACT_CONTEXT_THREAD_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->d:Ljava/lang/Thread;

    invoke-static {p1, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    const-wide/16 v0, 0x0

    const-string p1, "ReactInstanceManager.runCreateReactContextOnNewThread()"

    invoke-static {v0, v1, p1}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    return-void
.end method

.method public i0()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/facebook/react/ReactInstanceManager;->t:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final i1(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->y0(Lcom/facebook/react/bridge/ReactContext;)V

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;

    sget-object v1, Lcom/facebook/react/common/LifecycleState;->RESUMED:Lcom/facebook/react/common/LifecycleState;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->onHostPause()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzzi;

    invoke-virtual {p0, v2}, Lcom/facebook/react/ReactInstanceManager;->J(Lzzi;)V

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->w:Ll5e;

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll5e;->c(Lcom/facebook/react/bridge/MemoryPressureListener;)V

    new-instance v0, Lbzi;

    invoke-direct {v0, p0, p1}, Lbzi;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactContext;)V

    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->destroy(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lt55;

    invoke-interface {v0, p1}, Lt55;->onReactInstanceDestroyed(Lcom/facebook/react/bridge/ReactContext;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j1()V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const/4 v1, 0x0

    const-string v2, "toggleElementInspector"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/facebook/react/ReactInstanceManager;->J:Ljava/lang/String;

    new-instance v1, Lcom/facebook/react/bridge/ReactNoCrashSoftException;

    const-string v2, "Cannot toggleElementInspector, CatalystInstance not available"

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/ReactNoCrashSoftException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactSoftException;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final k0()V
    .locals 1

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->r:Lpy4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lpy4;->invokeDefaultOnBackPressed()V

    :cond_0
    return-void
.end method

.method public k1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/ReactInstanceManager;->l1(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public l1(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->f:Lcom/facebook/react/bridge/DynamicRegisterHandler;

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "didNotFindViewManager Name: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",and mDynamicRegisterHandler is null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ReactNative"

    invoke-static {p2, p1}, Lcom/facebook/base/log/PerformanceLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/facebook/react/bridge/DynamicRegisterHandler;->updatePackages(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final t0(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 1

    invoke-static {p1}, Lvfo;->a(Lcom/facebook/react/bridge/ReactContext;)Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;->loadFirstPage(Lcom/facebook/react/bridge/JSBundleLoaderDelegate;Z)Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized u0()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;

    sget-object v1, Lcom/facebook/react/common/LifecycleState;->RESUMED:Lcom/facebook/react/common/LifecycleState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactInstanceManager;->x0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized v0()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;

    sget-object v2, Lcom/facebook/react/common/LifecycleState;->RESUMED:Lcom/facebook/react/common/LifecycleState;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->onHostPause()V

    sget-object v1, Lcom/facebook/react/common/LifecycleState;->BEFORE_RESUME:Lcom/facebook/react/common/LifecycleState;

    iput-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;

    :cond_0
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;

    sget-object v2, Lcom/facebook/react/common/LifecycleState;->BEFORE_RESUME:Lcom/facebook/react/common/LifecycleState;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->onHostDestroy()V

    :cond_1
    sget-object v0, Lcom/facebook/react/common/LifecycleState;->BEFORE_CREATE:Lcom/facebook/react/common/LifecycleState;

    iput-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized w0()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;

    sget-object v2, Lcom/facebook/react/common/LifecycleState;->BEFORE_CREATE:Lcom/facebook/react/common/LifecycleState;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    invoke-virtual {v1}, Lcom/facebook/react/ActivityContext;->b()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->onHostResume(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->onHostPause()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;

    sget-object v2, Lcom/facebook/react/common/LifecycleState;->RESUMED:Lcom/facebook/react/common/LifecycleState;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->onHostPause()V

    :cond_1
    :goto_0
    sget-object v0, Lcom/facebook/react/common/LifecycleState;->BEFORE_RESUME:Lcom/facebook/react/common/LifecycleState;

    iput-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized x0(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;

    sget-object v1, Lcom/facebook/react/common/LifecycleState;->BEFORE_RESUME:Lcom/facebook/react/common/LifecycleState;

    if-eq p1, v1, :cond_0

    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;

    sget-object v1, Lcom/facebook/react/common/LifecycleState;->BEFORE_CREATE:Lcom/facebook/react/common/LifecycleState;

    if-ne p1, v1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    invoke-virtual {p1}, Lcom/facebook/react/ActivityContext;->b()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReactContext;->onHostResume(Landroid/app/Activity;)V

    :cond_1
    sget-object p1, Lcom/facebook/react/common/LifecycleState;->RESUMED:Lcom/facebook/react/common/LifecycleState;

    iput-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final y0(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [Lcom/facebook/react/ReactInstanceManager$o;

    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/react/ReactInstanceManager$o;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    invoke-interface {v3, p1}, Lcom/facebook/react/ReactInstanceManager$o;->beforeReactContextTornDown(Lcom/facebook/react/bridge/ReactContext;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final z0(Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [Lcom/facebook/react/ReactInstanceManager$o;

    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/react/ReactInstanceManager$o;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    invoke-interface {v3, p1}, Lcom/facebook/react/ReactInstanceManager$o;->onCatalystInstanceCreated(Lcom/facebook/react/bridge/CatalystInstance;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
