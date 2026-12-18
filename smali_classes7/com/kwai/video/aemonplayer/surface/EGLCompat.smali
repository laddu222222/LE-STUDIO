.class public Lcom/kwai/video/aemonplayer/surface/EGLCompat;
.super Ljava/lang/Object;


# static fields
.field public static sEnableDolbyVisionSupport:Ljava/lang/Boolean;

.field public static sEnableOpenGlESExt:Ljava/lang/Boolean;

.field public static sEnableOpenGlESExtP3:Ljava/lang/Boolean;

.field public static sEnableOpenGlEs30:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->lambda$setupDolbyVisionSupport$0(I)Z

    move-result p0

    return p0
.end method

.method public static declared-synchronized isDolbyVisionSupported()Z
    .locals 2

    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableDolbyVisionSupport:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :cond_0
    const/4 v1, 0x0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized isEnableOpenGlESExtP3()Z
    .locals 2

    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableOpenGlESExtP3:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :cond_0
    const/4 v1, 0x0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized isEnableOpenGlEs30()Z
    .locals 2

    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableOpenGlEs30:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :cond_0
    const/4 v1, 0x0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static synthetic lambda$setupDolbyVisionSupport$0(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static declared-synchronized setup(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;

    monitor-enter v0

    if-nez p0, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableOpenGlEs30:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->setupOpenGLES30(Landroid/content/Context;)V

    :cond_1
    sget-object v1, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableOpenGlESExt:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->setupOpenGLESExt()V

    :cond_2
    sget-object v1, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableDolbyVisionSupport:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    invoke-static {p0}, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->setupDolbyVisionSupport(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catch_0
    :cond_3
    :goto_0
    monitor-exit v0

    return-void
.end method

.method public static setupDolbyVisionSupport(Landroid/content/Context;)V
    .locals 2

    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p0

    sget-object v0, Lcom/kwai/video/aemonplayer/surface/a;->a:Lcom/kwai/video/aemonplayer/surface/a;

    invoke-interface {p0, v0}, Ljava/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Ljava/util/stream/IntStream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->boxed()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lcom/kwai/video/aemonplayer/surface/b;->a:Lcom/kwai/video/aemonplayer/surface/b;

    invoke-static {v0}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableDolbyVisionSupport:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableDolbyVisionSupport:Ljava/lang/Boolean;

    :goto_0
    return-void
.end method

.method public static setupOpenGLES30(Landroid/content/Context;)V
    .locals 1

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableOpenGlEs30:Ljava/lang/Boolean;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableOpenGlEs30:Ljava/lang/Boolean;

    return-void

    :cond_1
    iget p0, p0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    const/high16 v0, 0x30000

    if-lt p0, v0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableOpenGlEs30:Ljava/lang/Boolean;

    return-void
.end method

.method public static setupOpenGLESExt()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableOpenGlESExt:Ljava/lang/Boolean;

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    const/16 v1, 0x3055

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v1, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableOpenGlESExt:Ljava/lang/Boolean;

    new-instance v1, Ljava/util/HashSet;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const-string v0, "EGL_EXT_gl_colorspace_display_p3_passthrough"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableOpenGlESExtP3:Ljava/lang/Boolean;

    return-void
.end method
