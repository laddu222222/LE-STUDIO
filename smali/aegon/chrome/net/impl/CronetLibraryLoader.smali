.class public Laegon/chrome/net/impl/CronetLibraryLoader;
.super Ljava/lang/Object;


# annotations
.annotation runtime Laegon/chrome/base/annotations/JNINamespace;
    value = "cronet"
.end annotation

.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/impl/CronetLibraryLoader$Natives;,
        Laegon/chrome/net/impl/CronetLibraryLoader$DefaultInitThreadHandler;,
        Laegon/chrome/net/impl/CronetLibraryLoader$InitThreadHandler;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static final LIBRARY_NAME:Ljava/lang/String;

.field public static final TAG:Ljava/lang/String;

.field public static sInitThreadHandler:Laegon/chrome/net/impl/CronetLibraryLoader$InitThreadHandler;

.field public static volatile sInitThreadInitDone:Z

.field public static volatile sLibraryLoaded:Z

.field public static final sLoadLock:Ljava/lang/Object;

.field public static final sWaitForLibLoad:Landroid/os/ConditionVariable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laegon/chrome/net/impl/CronetLibraryLoader;->sLoadLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cronet."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Laegon/chrome/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laegon/chrome/net/impl/CronetLibraryLoader;->LIBRARY_NAME:Ljava/lang/String;

    const-class v0, Laegon/chrome/net/impl/CronetLibraryLoader;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laegon/chrome/net/impl/CronetLibraryLoader;->TAG:Ljava/lang/String;

    new-instance v0, Laegon/chrome/net/impl/CronetLibraryLoader$DefaultInitThreadHandler;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laegon/chrome/net/impl/CronetLibraryLoader$DefaultInitThreadHandler;-><init>(Laegon/chrome/net/impl/CronetLibraryLoader$1;)V

    sput-object v0, Laegon/chrome/net/impl/CronetLibraryLoader;->sInitThreadHandler:Laegon/chrome/net/impl/CronetLibraryLoader$InitThreadHandler;

    const/4 v0, 0x0

    sput-boolean v0, Laegon/chrome/net/impl/CronetLibraryLoader;->sLibraryLoaded:Z

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    sput-object v0, Laegon/chrome/net/impl/CronetLibraryLoader;->sWaitForLibLoad:Landroid/os/ConditionVariable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Laegon/chrome/net/impl/CronetLibraryLoader;->lambda$ensureInitialized$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Laegon/chrome/net/impl/CronetLibraryLoader;->lambda$ensureInitializedOnInitThread$1()V

    return-void
.end method

.method public static ensureInitialized(Landroid/content/Context;Laegon/chrome/net/impl/CronetEngineBuilderImpl;)V
    .locals 5

    sget-object v0, Laegon/chrome/net/impl/CronetLibraryLoader;->sLoadLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Laegon/chrome/net/impl/CronetLibraryLoader;->sInitThreadInitDone:Z

    if-nez v1, :cond_0

    invoke-static {p0}, Laegon/chrome/base/ContextUtils;->initApplicationContext(Landroid/content/Context;)V

    new-instance p0, Laegon/chrome/net/impl/CronetLibraryLoader$1;

    invoke-direct {p0}, Laegon/chrome/net/impl/CronetLibraryLoader$1;-><init>()V

    invoke-static {p0}, Laegon/chrome/net/impl/CronetLibraryLoader;->postToInitThread(Ljava/lang/Runnable;)V

    :cond_0
    sget-boolean p0, Laegon/chrome/net/impl/CronetLibraryLoader;->sLibraryLoaded:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->libraryLoader()Laegon/chrome/net/impl/VersionSafeCallbacks$LibraryLoader;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->libraryLoader()Laegon/chrome/net/impl/VersionSafeCallbacks$LibraryLoader;

    move-result-object p0

    sget-object p1, Laegon/chrome/net/impl/CronetLibraryLoader;->LIBRARY_NAME:Ljava/lang/String;

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/VersionSafeCallbacks$LibraryLoader;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p0, Laegon/chrome/net/impl/CronetLibraryLoader;->LIBRARY_NAME:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Laegon/chrome/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Laegon/chrome/net/impl/a;->a:Laegon/chrome/net/impl/a;

    invoke-static {p1}, Laegon/chrome/net/impl/SafeNativeFunctionCaller;->EnsureResult(Laegon/chrome/net/impl/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    sget-object p1, Laegon/chrome/net/impl/CronetLibraryLoader;->TAG:Ljava/lang/String;

    const-string v4, "Cronet version: %s, arch: %s"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const-string p0, "os.arch"

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v3

    invoke-static {p1, v4, v2}, Laegon/chrome/base/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-boolean v3, Laegon/chrome/net/impl/CronetLibraryLoader;->sLibraryLoaded:Z

    sget-object p0, Laegon/chrome/net/impl/CronetLibraryLoader;->sWaitForLibLoad:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v4, "Expected Cronet version number %s, actual version number %s."

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    invoke-static {}, Laegon/chrome/net/impl/CronetLibraryLoaderJni;->get()Laegon/chrome/net/impl/CronetLibraryLoader$Natives;

    move-result-object p0

    invoke-interface {p0}, Laegon/chrome/net/impl/CronetLibraryLoader$Natives;->getCronetVersion()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v3

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static ensureInitializedFromNative()V
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    sget-object v0, Laegon/chrome/net/impl/CronetLibraryLoader;->sLoadLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    sput-boolean v1, Laegon/chrome/net/impl/CronetLibraryLoader;->sLibraryLoaded:Z

    sget-object v1, Laegon/chrome/net/impl/CronetLibraryLoader;->sWaitForLibLoad:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Laegon/chrome/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Laegon/chrome/net/impl/CronetLibraryLoader;->ensureInitialized(Landroid/content/Context;Laegon/chrome/net/impl/CronetEngineBuilderImpl;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static ensureInitializedOnInitThread()V
    .locals 1

    sget-boolean v0, Laegon/chrome/net/impl/CronetLibraryLoader;->sInitThreadInitDone:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Laegon/chrome/net/NetworkChangeNotifier;->init()Laegon/chrome/net/NetworkChangeNotifier;

    invoke-static {}, Laegon/chrome/net/NetworkChangeNotifier;->registerToReceiveNotificationsAlways()V

    sget-object v0, Laegon/chrome/net/impl/CronetLibraryLoader;->sWaitForLibLoad:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    sget-object v0, Laegon/chrome/net/impl/b;->a:Laegon/chrome/net/impl/b;

    invoke-static {v0}, Laegon/chrome/net/impl/SafeNativeFunctionCaller;->Ensure(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    sput-boolean v0, Laegon/chrome/net/impl/CronetLibraryLoader;->sInitThreadInitDone:Z

    return-void
.end method

.method public static getDefaultUserAgent()Ljava/lang/String;
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    invoke-static {}, Laegon/chrome/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Laegon/chrome/net/impl/UserAgent;->from(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$ensureInitialized$0()Ljava/lang/String;
    .locals 1

    invoke-static {}, Laegon/chrome/net/impl/CronetLibraryLoaderJni;->get()Laegon/chrome/net/impl/CronetLibraryLoader$Natives;

    move-result-object v0

    invoke-interface {v0}, Laegon/chrome/net/impl/CronetLibraryLoader$Natives;->getCronetVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$ensureInitializedOnInitThread$1()V
    .locals 1

    invoke-static {}, Laegon/chrome/net/impl/CronetLibraryLoaderJni;->get()Laegon/chrome/net/impl/CronetLibraryLoader$Natives;

    move-result-object v0

    invoke-interface {v0}, Laegon/chrome/net/impl/CronetLibraryLoader$Natives;->cronetInitOnInitThread()V

    return-void
.end method

.method public static onInitThread()Z
    .locals 1

    sget-object v0, Laegon/chrome/net/impl/CronetLibraryLoader;->sInitThreadHandler:Laegon/chrome/net/impl/CronetLibraryLoader$InitThreadHandler;

    invoke-interface {v0}, Laegon/chrome/net/impl/CronetLibraryLoader$InitThreadHandler;->onInitThread()Z

    move-result v0

    return v0
.end method

.method public static postToInitThread(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Laegon/chrome/net/impl/CronetLibraryLoader;->sInitThreadHandler:Laegon/chrome/net/impl/CronetLibraryLoader$InitThreadHandler;

    invoke-interface {v0, p0}, Laegon/chrome/net/impl/CronetLibraryLoader$InitThreadHandler;->postTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setInitThreadHandler(Laegon/chrome/net/impl/CronetLibraryLoader$InitThreadHandler;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Laegon/chrome/net/impl/CronetLibraryLoader;->sInitThreadHandler:Laegon/chrome/net/impl/CronetLibraryLoader$InitThreadHandler;

    :cond_0
    return-void
.end method

.method public static setNetworkThreadPriorityOnNetworkThread(I)V
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method
