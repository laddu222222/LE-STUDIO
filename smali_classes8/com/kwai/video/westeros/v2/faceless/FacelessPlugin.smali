.class public Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;
.super Lcom/kwai/video/westeros/WesterosPlugin;


# static fields
.field public static final TAG:Ljava/lang/String; = "FacelessPlugin"

.field public static sClassLoaderInited:Z

.field public static sLoadLibraryOnSDCard:Z

.field public static sStaticLibraryLoaded:Z


# instance fields
.field public final mFaceMagicController:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/kwai/video/westeros/WesterosPlugin;-><init>()V

    invoke-static {p1}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->init(Landroid/content/Context;)V

    new-instance p1, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;-><init>(JZ)V

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->mFaceMagicController:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    return-void
.end method

.method public static checkAndLoadLibraries(Z)V
    .locals 3

    :try_start_0
    invoke-static {}, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->load()Z

    invoke-static {}, Lcom/kwai/video/westeros/v2/faceless/FacelessSoLoader;->loadNative()V

    const-string v0, "faceless-plugin"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->sStaticLibraryLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkAndLoadLibraries failed! : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->sStaticLibraryLoaded:Z

    if-nez p0, :cond_0

    :goto_0
    return-void

    :cond_0
    throw v0
.end method

.method public static checkAndLoadLibrariesOnSDCard(Landroid/content/Context;Z)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    :try_start_0
    const-string/jumbo v1, "ytech_libs"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "libs"

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->loadLibraryDeps()V

    const-string v2, "libCGE.so"

    invoke-static {p0, v1, v2}, Lcom/kwai/video/westeros/v2/faceless/SoLoaderUtil;->loadSoFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "CGE"

    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->callNativeOnLoad()V

    invoke-static {}, Lcom/kwai/video/westeros/v2/faceless/FacelessSoLoader;->loadLibraryDeps()V

    const-string v2, "libgorgeous.so"

    invoke-static {p0, v1, v2}, Lcom/kwai/video/westeros/v2/faceless/SoLoaderUtil;->loadSoFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "gorgeous"

    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :cond_1
    const-string v2, "libFaceMagic.so"

    invoke-static {p0, v1, v2}, Lcom/kwai/video/westeros/v2/faceless/SoLoaderUtil;->loadSoFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "FaceMagic"

    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :cond_2
    const-string v2, "libfaceless-plugin.so"

    invoke-static {p0, v1, v2}, Lcom/kwai/video/westeros/v2/faceless/SoLoaderUtil;->loadSoFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "faceless-plugin"

    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :cond_3
    const/4 p0, 0x1

    sput-boolean p0, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->sStaticLibraryLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sput-boolean v0, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->sStaticLibraryLoaded:Z

    if-nez p1, :cond_4

    :goto_0
    return-void

    :cond_4
    throw p0
.end method

.method public static enableLibraryLoadingOnSDCard(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->sLoadLibraryOnSDCard:Z

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->sLoadLibraryOnSDCard:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->checkAndLoadLibraries(Z)V

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->sStaticLibraryLoaded:Z

    if-nez v0, :cond_1

    invoke-static {p0, v1}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->checkAndLoadLibrariesOnSDCard(Landroid/content/Context;Z)V

    :cond_1
    :goto_0
    sget-boolean v0, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->sClassLoaderInited:Z

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->setAppContext(Landroid/content/Context;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->sClassLoaderInited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    nop

    sput-boolean v1, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->sClassLoaderInited:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FacelessPlugin init failed! : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public createNativePlugin()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->nativeCreateFacelessPlugin()J

    move-result-wide v0

    return-wide v0
.end method

.method public createNewFaceMagicController()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;
    .locals 4

    new-instance v0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    iget-wide v1, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;-><init>(JZ)V

    return-object v0
.end method

.method public getFaceMagicController()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->mFaceMagicController:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    return-object v0
.end method

.method public final native nativeCreateFacelessPlugin()J
.end method

.method public final native nativeDestroyFacelessPlugin(J)V
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->mFaceMagicController:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->release()V

    invoke-super {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->release()V

    return-void
.end method

.method public releaseNativePlugin(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->nativeDestroyFacelessPlugin(J)V

    return-void
.end method
