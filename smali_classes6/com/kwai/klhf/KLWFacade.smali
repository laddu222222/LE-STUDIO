.class public Lcom/kwai/klhf/KLWFacade;
.super Lwu1;

# interfaces
.implements Lcom/kwai/klw/KLWCtx$d;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/klhf/KLWFacade$k;,
        Lcom/kwai/klhf/KLWFacade$i;,
        Lcom/kwai/klhf/KLWFacade$j;
    }
.end annotation


# static fields
.field public static SDK_KLW:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static SDK_VERSION:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static _instance:Lcom/kwai/klhf/KLWFacade;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile mContext:Landroid/content/Context;

.field public static volatile mDebugAble:Z

.field public static volatile mProvider:Lcom/kwai/klw/KLWCtx$e;


# instance fields
.field public _backMiniMappings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/klw/runtime/MiniMapping;",
            ">;"
        }
    .end annotation
.end field

.field public _ctxCreator:Lcom/kwai/klhf/KLWFacade$i;

.field public _ctxRecyclerKLWPool:Lcom/kwai/klhf/KLWFacade$k;

.field public _miniMappings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/klw/runtime/MiniMapping;",
            ">;"
        }
    .end annotation
.end field

.field public _miniMappingsFile:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public _recycler:Lzaa;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public handlerThread:Landroid/os/HandlerThread;

.field public loadKchObj:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Lcom/kwai/klhf/KLWFacade;->SDK_VERSION:I

    const v0, 0x186a0

    sput v0, Lcom/kwai/klhf/KLWFacade;->SDK_KLW:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kwai/klhf/KLWFacade;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lwu1;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/klhf/KLWFacade;->_recycler:Lzaa;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/klhf/KLWFacade;->_miniMappingsFile:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/klhf/KLWFacade;->_miniMappings:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/klhf/KLWFacade;->_backMiniMappings:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/klhf/KLWFacade;->loadKchObj:Ljava/lang/Object;

    new-instance v0, Lnjk;

    const-string v1, "klw-core"

    const-string v2, "\u200bcom.kwai.klhf.KLWFacade"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/klhf/KLWFacade;->handlerThread:Landroid/os/HandlerThread;

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static synthetic a()Landroid/os/Looper;
    .locals 1

    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->lambda$installKSHFIfNeed$2()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$000(Lzaa;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/klhf/KLWFacade;->initLib(Lzaa;)V

    return-void
.end method

.method public static synthetic b()Landroid/os/Looper;
    .locals 1

    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->lambda$installKSHFIfNeed$1()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Landroid/os/Looper;
    .locals 1

    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->lambda$installKSHFIfNeed$0()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public static copyApkScripts()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/klhf/KLWFacade;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/kwai/klhf/KLWFacade;->mProvider:Lcom/kwai/klw/KLWCtx$e;

    invoke-static {v0, v1}, Lcom/kwai/klw/KLWCtx;->copyApkKlwFolder(Landroid/content/Context;Lcom/kwai/klw/KLWCtx$e;)V

    return-void
.end method

.method public static getInstance()Lcom/kwai/klhf/KLWFacade;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/klhf/KLWFacade;->_instance:Lcom/kwai/klhf/KLWFacade;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/klhf/KLWFacade;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/klhf/KLWFacade;->_instance:Lcom/kwai/klhf/KLWFacade;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->installKSHFIfNeed()V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/klhf/KLWFacade;->_instance:Lcom/kwai/klhf/KLWFacade;

    return-object v0
.end method

.method public static initLib(Lzaa;)V
    .locals 3

    iget-object v0, p0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    new-instance v1, Lcom/kwai/klhf/KLWFacade$a;

    invoke-direct {v1, p0}, Lcom/kwai/klhf/KLWFacade$a;-><init>(Lzaa;)V

    invoke-virtual {v0, v1}, Lcom/kwai/klw/KLWCtx;->onException(Lcom/kwai/klw/KLWExceptionHandler;)V

    new-instance v0, Lcom/kwai/klhf/KLWFacade$b;

    invoke-direct {v0}, Lcom/kwai/klhf/KLWFacade$b;-><init>()V

    const-string v1, "ToString"

    const-string v2, "toString"

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/klhf/KLWFacade;->registMethod(Lzaa;Lcom/kwai/klw/KLWMethodHandler;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/klhf/KLWFacade$c;

    invoke-direct {v0, p0}, Lcom/kwai/klhf/KLWFacade$c;-><init>(Lzaa;)V

    const-string v1, "ObjectEquals"

    const-string v2, "objectEquals"

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/klhf/KLWFacade;->registMethod(Lzaa;Lcom/kwai/klw/KLWMethodHandler;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/klhf/KLWFacade$d;

    invoke-direct {v0, p0}, Lcom/kwai/klhf/KLWFacade$d;-><init>(Lzaa;)V

    const-string v1, "ObjInstanceOf"

    const-string v2, "objInstanceOf"

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/klhf/KLWFacade;->registMethod(Lzaa;Lcom/kwai/klw/KLWMethodHandler;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/klhf/KLWFacade$e;

    invoke-direct {v0, p0}, Lcom/kwai/klhf/KLWFacade$e;-><init>(Lzaa;)V

    const-string v1, "Type"

    const-string v2, "type"

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/klhf/KLWFacade;->registMethod(Lzaa;Lcom/kwai/klw/KLWMethodHandler;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/klhf/KLWFacade$f;

    invoke-direct {v0, p0}, Lcom/kwai/klhf/KLWFacade$f;-><init>(Lzaa;)V

    const-string v1, "ClassForName"

    const-string v2, "classForName"

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/klhf/KLWFacade;->registMethod(Lzaa;Lcom/kwai/klw/KLWMethodHandler;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/klhf/KLWFacade$g;

    invoke-direct {v0, p0}, Lcom/kwai/klhf/KLWFacade$g;-><init>(Lzaa;)V

    const-string v1, "KArray"

    const-string v2, "kArray"

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/klhf/KLWFacade;->registMethod(Lzaa;Lcom/kwai/klw/KLWMethodHandler;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/klhf/KLWFacade$h;

    invoke-direct {v0, p0}, Lcom/kwai/klhf/KLWFacade$h;-><init>(Lzaa;)V

    const-string v1, "KArrayList"

    const-string v2, "kArrayList"

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/klhf/KLWFacade;->registMethod(Lzaa;Lcom/kwai/klw/KLWMethodHandler;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static installKSHFIfNeed()V
    .locals 7

    sget-object v0, Lcom/kwai/klhf/KLWFacade;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/kwai/klhf/KLWFacade$j;->a()V

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v0

    iget-boolean v0, v0, Lyaa;->b:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/klhf/KLWFacade;->_instance:Lcom/kwai/klhf/KLWFacade;

    new-instance v1, Lcom/kwai/klhf/KLWFacade$i;

    sget-object v4, Lcom/kwai/klhf/KLWFacade;->mContext:Landroid/content/Context;

    sget-object v5, Lcom/kwai/klhf/KLWFacade;->mProvider:Lcom/kwai/klw/KLWCtx$e;

    sget-object v6, Lcom/kwai/klhf/c;->a:Lcom/kwai/klhf/c;

    invoke-direct {v1, v4, v5, v6}, Lcom/kwai/klhf/KLWFacade$i;-><init>(Landroid/content/Context;Lcom/kwai/klw/KLWCtx$e;Lcom/kwai/klw/recycler/a$d;)V

    iput-object v1, v0, Lcom/kwai/klhf/KLWFacade;->_ctxCreator:Lcom/kwai/klhf/KLWFacade$i;

    sget-object v0, Lcom/kwai/klhf/KLWFacade;->_instance:Lcom/kwai/klhf/KLWFacade;

    new-instance v1, Lcom/kwai/klhf/KLWFacade$k;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    sget-object v5, Lcom/kwai/klhf/KLWFacade;->_instance:Lcom/kwai/klhf/KLWFacade;

    iget-object v5, v5, Lcom/kwai/klhf/KLWFacade;->_ctxCreator:Lcom/kwai/klhf/KLWFacade$i;

    sget-object v6, Lcom/kwai/klhf/b;->a:Lcom/kwai/klhf/b;

    invoke-direct {v1, v4, v5, v6}, Lcom/kwai/klhf/KLWFacade$k;-><init>(Ljava/lang/Thread;Lcom/kwai/klw/recycler/b$b;Lcom/kwai/klw/recycler/a$d;)V

    iput-object v1, v0, Lcom/kwai/klhf/KLWFacade;->_ctxRecyclerKLWPool:Lcom/kwai/klhf/KLWFacade$k;

    sget-object v0, Lcom/kwai/klhf/KLWFacade;->_instance:Lcom/kwai/klhf/KLWFacade;

    iget-object v0, v0, Lcom/kwai/klhf/KLWFacade;->_ctxRecyclerKLWPool:Lcom/kwai/klhf/KLWFacade$k;

    invoke-virtual {v0}, Lcom/kwai/klhf/KLWFacade$k;->e()Lcom/kwai/klw/recycler/b$a;

    move-result-object v0

    sget-object v1, Lcom/kwai/klhf/KLWFacade;->_instance:Lcom/kwai/klhf/KLWFacade;

    invoke-interface {v0}, Lcom/kwai/klw/recycler/b$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzaa;

    iput-object v4, v1, Lcom/kwai/klhf/KLWFacade;->_recycler:Lzaa;

    sget-object v1, Lcom/kwai/klhf/KLWFacade;->_instance:Lcom/kwai/klhf/KLWFacade;

    iget-object v1, v1, Lcom/kwai/klhf/KLWFacade;->_recycler:Lzaa;

    invoke-virtual {v1, v3}, Lzaa;->h(Lcom/kwai/klw/recycler/b$a;)V

    sget-object v1, Lcom/kwai/klhf/KLWFacade;->_instance:Lcom/kwai/klhf/KLWFacade;

    iget-object v1, v1, Lcom/kwai/klhf/KLWFacade;->_recycler:Lzaa;

    iget-object v1, v1, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->getInstance()Lcom/kwai/klhf/KLWFacade;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/klw/KLWCtx;->setMiniMappingProvider(Lcom/kwai/klw/KLWCtx$d;)V

    invoke-interface {v0, v2}, Lcom/kwai/klw/recycler/b$a;->a(Z)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/klhf/KLWFacade;->_instance:Lcom/kwai/klhf/KLWFacade;

    new-instance v2, Lzaa;

    sget-object v4, Lcom/kwai/klhf/KLWFacade;->mContext:Landroid/content/Context;

    sget-object v5, Lcom/kwai/klhf/KLWFacade;->mProvider:Lcom/kwai/klw/KLWCtx$e;

    sget-object v6, Lcom/kwai/klhf/a;->a:Lcom/kwai/klhf/a;

    invoke-static {v4, v5, v6}, Lcom/kwai/klw/KLWCtx;->create(Landroid/content/Context;Lcom/kwai/klw/KLWCtx$e;Lcom/kwai/klw/recycler/a$d;)Lcom/kwai/klw/KLWCtx;

    move-result-object v4

    invoke-direct {v2, v4, v3, v1}, Lzaa;-><init>(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWSController;I)V

    iput-object v2, v0, Lcom/kwai/klhf/KLWFacade;->_recycler:Lzaa;

    sget-object v0, Lcom/kwai/klhf/KLWFacade;->_instance:Lcom/kwai/klhf/KLWFacade;

    iget-object v0, v0, Lcom/kwai/klhf/KLWFacade;->_recycler:Lzaa;

    invoke-virtual {v0, v3}, Lzaa;->h(Lcom/kwai/klw/recycler/b$a;)V

    sget-object v0, Lcom/kwai/klhf/KLWFacade;->_instance:Lcom/kwai/klhf/KLWFacade;

    iget-object v0, v0, Lcom/kwai/klhf/KLWFacade;->_recycler:Lzaa;

    iget-object v0, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->getInstance()Lcom/kwai/klhf/KLWFacade;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/klw/KLWCtx;->setMiniMappingProvider(Lcom/kwai/klw/KLWCtx$d;)V

    sget-object v0, Lcom/kwai/klhf/KLWFacade;->_instance:Lcom/kwai/klhf/KLWFacade;

    iget-object v0, v0, Lcom/kwai/klhf/KLWFacade;->_recycler:Lzaa;

    invoke-static {v0}, Lcom/kwai/klhf/KLWFacade;->initLib(Lzaa;)V

    sget-boolean v0, Lcom/kwai/klhf/KLWFacade;->mDebugAble:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/klhf/KLWFacade;->_instance:Lcom/kwai/klhf/KLWFacade;

    iget-object v0, v0, Lcom/kwai/klhf/KLWFacade;->_recycler:Lzaa;

    invoke-static {}, Lcom/kwai/klw/KLWSController;->create()Lcom/kwai/klw/KLWSController;

    move-result-object v1

    iput-object v1, v0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    :cond_1
    :goto_0
    sget-boolean v0, Lcom/kwai/klhf/KLWFacade;->mDebugAble:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->copyApkScripts()V

    sget-object v0, Lcom/kwai/klhf/KLWFacade;->_instance:Lcom/kwai/klhf/KLWFacade;

    sget-object v1, Lcom/kwai/klw/KLWLogLevel;->LevelDebug:Lcom/kwai/klw/KLWLogLevel;

    invoke-virtual {v0, v1}, Lcom/kwai/klhf/KLWFacade;->setLogLevel(Lcom/kwai/klw/KLWLogLevel;)V

    :cond_2
    return-void
.end method

.method public static synthetic lambda$installKSHFIfNeed$0()Landroid/os/Looper;
    .locals 1

    sget-object v0, Lcom/kwai/klhf/KLWFacade;->_instance:Lcom/kwai/klhf/KLWFacade;

    iget-object v0, v0, Lcom/kwai/klhf/KLWFacade;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$installKSHFIfNeed$1()Landroid/os/Looper;
    .locals 1

    sget-object v0, Lcom/kwai/klhf/KLWFacade;->_instance:Lcom/kwai/klhf/KLWFacade;

    iget-object v0, v0, Lcom/kwai/klhf/KLWFacade;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$installKSHFIfNeed$2()Landroid/os/Looper;
    .locals 1

    sget-object v0, Lcom/kwai/klhf/KLWFacade;->_instance:Lcom/kwai/klhf/KLWFacade;

    iget-object v0, v0, Lcom/kwai/klhf/KLWFacade;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public static registMethod(Lzaa;Lcom/kwai/klw/KLWMethodHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {v0, p2, p1}, Lcom/kwai/klw/KLWCtx;->registerMethod(Ljava/lang/String;Lcom/kwai/klw/KLWMethodHandler;)V

    iget-object p0, p0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    const-string p2, "com.kwai.klw.KLW"

    invoke-virtual {p0, p2, p3, p1}, Lcom/kwai/klw/KLWCtx;->registerClzMethod(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/klw/KLWMethodHandler;)V

    return-void
.end method

.method public static setup(Landroid/content/Context;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kwai/klhf/KLWFacade;->setup(Landroid/content/Context;Z)V

    return-void
.end method

.method public static setup(Landroid/content/Context;Z)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sput-object p0, Lcom/kwai/klhf/KLWFacade;->mContext:Landroid/content/Context;

    sput-boolean p1, Lcom/kwai/klhf/KLWFacade;->mDebugAble:Z

    const/4 p0, 0x0

    sput-object p0, Lcom/kwai/klhf/KLWFacade;->mProvider:Lcom/kwai/klw/KLWCtx$e;

    return-void
.end method

.method public static setup(Landroid/content/Context;ZLcom/kwai/klw/KLWCtx$e;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sput-object p0, Lcom/kwai/klhf/KLWFacade;->mContext:Landroid/content/Context;

    sput-boolean p1, Lcom/kwai/klhf/KLWFacade;->mDebugAble:Z

    sput-object p2, Lcom/kwai/klhf/KLWFacade;->mProvider:Lcom/kwai/klw/KLWCtx$e;

    return-void
.end method


# virtual methods
.method public addMiniMapping(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/klw/runtime/MiniMapping;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade;->_miniMappingsFile:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, " ::"

    const-string v2, "KLW"

    if-eqz v0, :cond_1

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object p1

    iget-boolean p1, p1, Lyaa;->a:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "KLWFacade:: _miniMappingsFile: has contained "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/klhf/KLWFacade;->_miniMappingsFile:Ljava/util/List;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/klw/modules/log/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade;->_miniMappingsFile:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object p1

    iget-boolean p1, p1, Lyaa;->a:Z

    const-string v0, "KLWFacade:: addMiniMapping:  "

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/klw/modules/log/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p1, p0, Lcom/kwai/klhf/KLWFacade;->_miniMappings:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/kwai/klhf/KLWFacade;->_backMiniMappings:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/klw/runtime/MiniMapping;

    invoke-virtual {v3}, Lcom/kwai/klw/runtime/MiniMapping;->getOriginClassName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/klw/runtime/MiniMapping;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v1

    iget-boolean v1, v1, Lyaa;->a:Z

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/kwai/klw/modules/log/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    return-void
.end method

.method public addSearchPath(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {v1, p1}, Lcom/kwai/klw/KLWCtx;->addSearchPath(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public callMethod(Ljava/lang/String;[Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iget-object v2, v0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    invoke-virtual {v1, p1, p2, v2}, Lcom/kwai/klw/KLWCtx;->invoke(Ljava/lang/String;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public getBackminiMappings()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/klw/runtime/MiniMapping;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade;->_backMiniMappings:Ljava/util/Map;

    return-object v0
.end method

.method public getCurrentRecycler()Lzaa;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultCtx()Lzaa;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade;->_recycler:Lzaa;

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v1

    iget-boolean v1, v1, Lyaa;->b:Z

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kwai/klw/KLWUtils;->isMainThread()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/klhf/KLWFacade;->_instance:Lcom/kwai/klhf/KLWFacade;

    iget-object v1, v1, Lcom/kwai/klhf/KLWFacade;->_ctxRecyclerKLWPool:Lcom/kwai/klhf/KLWFacade$k;

    invoke-virtual {v1, v0}, Lcom/kwai/klhf/KLWFacade$k;->k(Lzaa;)V

    invoke-virtual {v0}, Lzaa;->g()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/klhf/KLWFacade;->_instance:Lcom/kwai/klhf/KLWFacade;

    iget-object v0, v0, Lcom/kwai/klhf/KLWFacade;->_ctxRecyclerKLWPool:Lcom/kwai/klhf/KLWFacade$k;

    invoke-virtual {v0}, Lcom/kwai/klhf/KLWFacade$k;->e()Lcom/kwai/klw/recycler/b$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/klw/recycler/b$a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzaa;

    invoke-virtual {v0}, Lzaa;->g()V

    sget-object v1, Lcom/kwai/klhf/KLWFacade;->_instance:Lcom/kwai/klhf/KLWFacade;

    iget-object v1, v1, Lcom/kwai/klhf/KLWFacade;->_ctxRecyclerKLWPool:Lcom/kwai/klhf/KLWFacade$k;

    invoke-virtual {v1, v0}, Lcom/kwai/klhf/KLWFacade$k;->k(Lzaa;)V

    :goto_0
    return-object v0
.end method

.method public getGlobal(Ljava/lang/String;)Lcom/kwai/klw/KLWValue;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {v1, p1}, Lcom/kwai/klw/KLWCtx;->getGlobal(Ljava/lang/String;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public getLogLevel()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lcom/kwai/klw/KLWCtx;->getLogLevel()I

    move-result v0

    return v0
.end method

.method public getMiniMappings()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/klw/runtime/MiniMapping;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade;->_miniMappings:Ljava/util/Map;

    return-object v0
.end method

.method public getThreadHandle()Lzaa;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade;->_recycler:Lzaa;

    sget-object v1, Lcom/kwai/klhf/KLWFacade;->_instance:Lcom/kwai/klhf/KLWFacade;

    iget-object v1, v1, Lcom/kwai/klhf/KLWFacade;->_ctxRecyclerKLWPool:Lcom/kwai/klhf/KLWFacade$k;

    invoke-virtual {v1}, Lcom/kwai/klhf/KLWFacade$k;->d()Lcom/kwai/klw/recycler/b$a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/klw/recycler/b$a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzaa;

    :cond_0
    return-object v0
.end method

.method public varargs invoke(Ljava/lang/String;Lcom/kwai/klw/KLWSController;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {v1, p1, p2, p3}, Lcom/kwai/klw/KLWCtx;->invoke(Ljava/lang/String;Lcom/kwai/klw/KLWSController;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public invoke(Ljava/lang/String;[B)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iget-object v2, v0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    invoke-virtual {v1, p1, v2, p2}, Lcom/kwai/klw/KLWCtx;->invokeBasic(Ljava/lang/String;Lcom/kwai/klw/KLWSController;Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public invoke(Ljava/lang/String;[C)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iget-object v2, v0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    invoke-virtual {v1, p1, v2, p2}, Lcom/kwai/klw/KLWCtx;->invokeBasic(Ljava/lang/String;Lcom/kwai/klw/KLWSController;Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public invoke(Ljava/lang/String;[D)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iget-object v2, v0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    invoke-virtual {v1, p1, v2, p2}, Lcom/kwai/klw/KLWCtx;->invokeBasic(Ljava/lang/String;Lcom/kwai/klw/KLWSController;Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public invoke(Ljava/lang/String;[F)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iget-object v2, v0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    invoke-virtual {v1, p1, v2, p2}, Lcom/kwai/klw/KLWCtx;->invokeBasic(Ljava/lang/String;Lcom/kwai/klw/KLWSController;Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public invoke(Ljava/lang/String;[I)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iget-object v2, p0, Lcom/kwai/klhf/KLWFacade;->_recycler:Lzaa;

    iget-object v2, v2, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    invoke-virtual {v1, p1, v2, p2}, Lcom/kwai/klw/KLWCtx;->invokeBasic(Ljava/lang/String;Lcom/kwai/klw/KLWSController;Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public invoke(Ljava/lang/String;[J)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iget-object v2, v0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    invoke-virtual {v1, p1, v2, p2}, Lcom/kwai/klw/KLWCtx;->invokeBasic(Ljava/lang/String;Lcom/kwai/klw/KLWSController;Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public invoke(Ljava/lang/String;[Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/klw/KLWCtx;->invoke(Ljava/lang/String;[Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public invoke(Ljava/lang/String;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {v1, p1, p2, p3}, Lcom/kwai/klw/KLWCtx;->invoke(Ljava/lang/String;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public invoke(Ljava/lang/String;[Ljava/lang/Boolean;)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iget-object v2, v0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    invoke-virtual {v1, p1, v2, p2}, Lcom/kwai/klw/KLWCtx;->invokeWithObjects(Ljava/lang/String;Lcom/kwai/klw/KLWSController;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public invoke(Ljava/lang/String;[Ljava/lang/Byte;)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iget-object v2, v0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    invoke-virtual {v1, p1, v2, p2}, Lcom/kwai/klw/KLWCtx;->invokeWithObjects(Ljava/lang/String;Lcom/kwai/klw/KLWSController;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public invoke(Ljava/lang/String;[Ljava/lang/Character;)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iget-object v2, v0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    invoke-virtual {v1, p1, v2, p2}, Lcom/kwai/klw/KLWCtx;->invokeWithObjects(Ljava/lang/String;Lcom/kwai/klw/KLWSController;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public invoke(Ljava/lang/String;[Ljava/lang/Double;)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iget-object v2, v0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    invoke-virtual {v1, p1, v2, p2}, Lcom/kwai/klw/KLWCtx;->invokeWithObjects(Ljava/lang/String;Lcom/kwai/klw/KLWSController;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public invoke(Ljava/lang/String;[Ljava/lang/Float;)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iget-object v2, v0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    invoke-virtual {v1, p1, v2, p2}, Lcom/kwai/klw/KLWCtx;->invokeWithObjects(Ljava/lang/String;Lcom/kwai/klw/KLWSController;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public invoke(Ljava/lang/String;[Ljava/lang/Integer;)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iget-object v2, v0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    invoke-virtual {v1, p1, v2, p2}, Lcom/kwai/klw/KLWCtx;->invokeWithObjects(Ljava/lang/String;Lcom/kwai/klw/KLWSController;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public invoke(Ljava/lang/String;[Ljava/lang/Long;)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iget-object v2, v0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    invoke-virtual {v1, p1, v2, p2}, Lcom/kwai/klw/KLWCtx;->invokeWithObjects(Ljava/lang/String;Lcom/kwai/klw/KLWSController;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public varargs invoke(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iget-object v2, v0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    invoke-virtual {v1, p1, v2, p2}, Lcom/kwai/klw/KLWCtx;->invoke(Ljava/lang/String;Lcom/kwai/klw/KLWSController;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    iget p2, v0, Lzaa;->c:I

    iput p2, p1, Lcom/kwai/klw/KLWValue;->vmId:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public invoke(Ljava/lang/String;[Ljava/lang/Short;)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iget-object v2, p0, Lcom/kwai/klhf/KLWFacade;->_recycler:Lzaa;

    iget-object v2, v2, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    invoke-virtual {v1, p1, v2, p2}, Lcom/kwai/klw/KLWCtx;->invokeWithObjects(Ljava/lang/String;Lcom/kwai/klw/KLWSController;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public invoke(Ljava/lang/String;[S)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iget-object v2, v0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    invoke-virtual {v1, p1, v2, p2}, Lcom/kwai/klw/KLWCtx;->invokeBasic(Ljava/lang/String;Lcom/kwai/klw/KLWSController;Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public invoke(Ljava/lang/String;[Z)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iget-object v2, v0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    invoke-virtual {v1, p1, v2, p2}, Lcom/kwai/klw/KLWCtx;->invokeBasic(Ljava/lang/String;Lcom/kwai/klw/KLWSController;Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public invokeFunc(Lcom/kwai/klw/KLWMth;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {v1, p1, p2, p3}, Lcom/kwai/klw/KLWCtx;->klwInvokeFunc(Lcom/kwai/klw/KLWMth;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public final varargs invokeKlwFunc(Lcom/kwai/klw/KLWMth;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/kwai/klw/KLWMth;->invoke(Lcom/kwai/klw/KLWSController;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1
.end method

.method public invokeWithObject(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iget-object v2, v0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    invoke-virtual {v1, p1, v2, p2}, Lcom/kwai/klw/KLWCtx;->invokeWithObject(Ljava/lang/String;Lcom/kwai/klw/KLWSController;Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public loadKLWFile(Ljava/lang/String;)Lcom/kwai/klw/KLWValue;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/klhf/KLWFacade;->loadKLWFileInner(Ljava/lang/String;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1
.end method

.method public final loadKLWFileInner(Ljava/lang/String;)Lcom/kwai/klw/KLWValue;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, p1}, Lzaa;->b(Ljava/lang/String;)Lcom/kwai/klw/KLWValue;

    move-result-object v1

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v2

    iget-boolean v2, v2, Lyaa;->b:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/klhf/KLWFacade;->_ctxRecyclerKLWPool:Lcom/kwai/klhf/KLWFacade$k;

    invoke-virtual {v2, p1}, Lcom/kwai/klhf/KLWFacade$k;->h(Ljava/lang/String;)V

    :cond_0
    if-nez v1, :cond_1

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v2

    iget-boolean v2, v2, Lyaa;->b:Z

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/kwai/klhf/KLWFacade;->_ctxRecyclerKLWPool:Lcom/kwai/klhf/KLWFacade$k;

    invoke-virtual {v1, p1}, Lcom/kwai/klhf/KLWFacade$k;->i(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Lcom/kwai/klw/KLWValue;

    invoke-direct {v1, p1}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v2

    iget-boolean v2, v2, Lyaa;->b:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/kwai/klw/KLWValue;->toKchObject()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/klhf/KLWFacade;->_ctxRecyclerKLWPool:Lcom/kwai/klhf/KLWFacade$k;

    invoke-virtual {v3, p1, v2}, Lcom/kwai/klhf/KLWFacade$k;->j(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public onException(Lcom/kwai/klw/KLWExceptionHandler;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {v1, p1}, Lcom/kwai/klw/KLWCtx;->onException(Lcom/kwai/klw/KLWExceptionHandler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public parseKLW(Ljava/lang/String;)Lcom/kwai/klw/KLWValue;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/klhf/KLWFacade;->parseKLW(Ljava/lang/String;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1
.end method

.method public parseKLW(Ljava/lang/String;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    if-nez p2, :cond_0

    iget-object p2, v0, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    :cond_0
    invoke-virtual {v1, p1, p2}, Lcom/kwai/klw/KLWCtx;->parseKLW(Ljava/lang/String;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public raiseException(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Error;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {v1, p1}, Lcom/kwai/klw/KLWCtx;->raiseException(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public registerClzMethod(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/klw/KLWMethodHandler;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {v1, p1, p2, p3}, Lcom/kwai/klw/KLWCtx;->registerClzMethod(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/klw/KLWMethodHandler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public registerMethod(Ljava/lang/String;Lcom/kwai/klw/KLWMethodHandler;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/klw/KLWCtx;->registerMethod(Ljava/lang/String;Lcom/kwai/klw/KLWMethodHandler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public releaseObj(Ljava/lang/Object;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {v1, p1}, Lcom/kwai/klw/KLWCtx;->releaseObj(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public releaseValue(Lcom/kwai/klw/KLWValue;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {v1, p1}, Lcom/kwai/klw/KLWCtx;->releaseValue(Lcom/kwai/klw/KLWValue;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public retainValue(Lcom/kwai/klw/KLWValue;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {v1, p1}, Lcom/kwai/klw/KLWCtx;->retainValue(Lcom/kwai/klw/KLWValue;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public runThread(Lcom/kwai/klw/KLWMth;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {v1, p1, p2, p3}, Lcom/kwai/klw/KLWCtx;->runThread(Lcom/kwai/klw/KLWMth;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public varargs runThread(Lcom/kwai/klw/KLWMth;[Ljava/lang/Object;)V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_1

    :try_start_1
    array-length v0, p2

    new-array v0, v0, [Lcom/kwai/klw/KLWValue;

    const/4 v2, 0x0

    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_0

    new-instance v3, Lcom/kwai/klw/KLWValue;

    aget-object v4, p2, v2

    invoke-direct {v3, v4}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, v1, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iget-object v2, v1, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    invoke-virtual {p2, p1, v0, v2}, Lcom/kwai/klw/KLWCtx;->runThread(Lcom/kwai/klw/KLWMth;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)V

    goto :goto_1

    :cond_1
    iget-object p2, v1, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    iget-object v2, v1, Lzaa;->f:Lcom/kwai/klw/KLWSController;

    invoke-virtual {p2, p1, v0, v2}, Lcom/kwai/klw/KLWCtx;->runThread(Lcom/kwai/klw/KLWMth;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v1}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-void

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_2

    :catchall_1
    move-exception p1

    :goto_2
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public setGlobal(Ljava/lang/String;Lcom/kwai/klw/KLWValue;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/klhf/KLWFacade;->getDefaultCtx()Lzaa;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/klw/KLWCtx;->setGlobal(Ljava/lang/String;Lcom/kwai/klw/KLWValue;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/klw/a;->a(Lzaa;)V

    throw p1
.end method

.method public setLogLevel(Lcom/kwai/klw/KLWLogLevel;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p1}, Lcom/kwai/klw/KLWCtx;->setLogLevel(Lcom/kwai/klw/KLWLogLevel;)V

    return-void
.end method
