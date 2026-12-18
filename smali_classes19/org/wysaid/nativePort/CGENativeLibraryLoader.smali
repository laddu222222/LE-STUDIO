.class public Lorg/wysaid/nativePort/CGENativeLibraryLoader;
.super Ljava/lang/Object;


# static fields
.field public static sAppContext:Landroid/content/Context; = null

.field public static final sErrMsgFormat:Ljava/lang/String; = "Not all libs of CGE are loaded! : %s \n CallStack: %s"

.field public static sMainHandler:Landroid/os/Handler;

.field public static sfuncOnloadCalled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->sMainHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static appContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->sAppContext:Landroid/content/Context;

    return-object v0
.end method

.method public static callNativeOnLoad()V
    .locals 0

    invoke-static {}, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->onload()V

    return-void
.end method

.method public static load()Z
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    invoke-static {}, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->loadLibraryDeps()V

    const-string v1, "CGE"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    sget-boolean v1, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->sfuncOnloadCalled:Z

    if-nez v1, :cond_0

    invoke-static {}, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->onload()V

    sput-boolean v0, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->sfuncOnloadCalled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return v0

    :catchall_0
    move-exception v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    const-string v0, "Not all libs of CGE are loaded! : %s \n CallStack: %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return v4
.end method

.method public static loadLibraryDeps()V
    .locals 1

    const-string v0, "c++_shared"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "PNG"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static native onload()V
.end method

.method public static runOnMainThread(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->sMainHandler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static setAppContext(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->sAppContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-static {p0}, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->setClassLoader(Ljava/lang/ClassLoader;)V

    sget-object p0, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->sAppContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-static {p0}, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->setAssetManager(Landroid/content/res/AssetManager;)V

    return-void
.end method

.method public static native setAssetManager(Landroid/content/res/AssetManager;)V
.end method

.method public static native setClassLoader(Ljava/lang/ClassLoader;)V
.end method
