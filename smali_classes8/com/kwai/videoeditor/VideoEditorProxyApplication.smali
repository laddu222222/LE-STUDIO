.class public final Lcom/kwai/videoeditor/VideoEditorProxyApplication;
.super Landroid/app/Application;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/VideoEditorProxyApplication$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/videoeditor/VideoEditorProxyApplication$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

.field public static final f:J


# instance fields
.field public final a:Lcom/kwai/videoeditor/VideoEditorApplication;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/VideoEditorSecurityApplication;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->d:Lcom/kwai/videoeditor/VideoEditorProxyApplication$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->f:J

    invoke-static {}, Lljk;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/VideoEditorApplication;

    invoke-direct {v0}, Lcom/kwai/videoeditor/VideoEditorApplication;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a:Lcom/kwai/videoeditor/VideoEditorApplication;

    new-instance v0, Lcom/kwai/videoeditor/VideoEditorSecurityApplication;

    invoke-direct {v0}, Lcom/kwai/videoeditor/VideoEditorSecurityApplication;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b:Lcom/kwai/videoeditor/VideoEditorSecurityApplication;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)Lcom/kwai/videoeditor/VideoEditorApplication;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a:Lcom/kwai/videoeditor/VideoEditorApplication;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Landroid/app/Activity;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->j(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {v2, p0, v0, v1}, Lcom/kwai/videoeditor/utils/tracer/a;->x(Landroid/content/Context;J)V

    :cond_0
    sget-object v0, Lvf3;->a:Lvf3;

    invoke-virtual {v0}, Lvf3;->g()V

    const-class v1, Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Landroid/app/Application;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->d:Lcom/kwai/videoeditor/VideoEditorProxyApplication$a;

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication$a;->b(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)V

    sput-object p1, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_2

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Landroidx/multidex/MultiDex;->install(Landroid/content/Context;)V

    sget-wide v1, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->f:J

    sput-wide v1, Le11;->a:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->i()Z

    move-result v1

    sput-boolean v1, Le11;->b:Z

    invoke-static {p1}, Lcom/kwai/performance/stability/hack/ReflectionHacker;->unseal(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/tencent/mmkv/MMKV;->initialize(Landroid/content/Context;)Ljava/lang/String;

    sget-object v1, Lcom/tencent/mmkv/MMKVLogLevel;->LevelWarning:Lcom/tencent/mmkv/MMKVLogLevel;

    invoke-static {v1}, Lcom/tencent/mmkv/MMKV;->setLogLevel(Lcom/tencent/mmkv/MMKVLogLevel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->h()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->g()V

    sget-object v1, Ln0c;->a:Ln0c;

    invoke-virtual {v1, p0}, Ln0c;->a(Landroid/app/Application;)V

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->d:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->J(Landroid/app/Application;)V

    sget-object v1, Lcom/kwai/videoeditor/safemode/SafeModeUtil;->a:Lcom/kwai/videoeditor/safemode/SafeModeUtil;

    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lcom/kwai/videoeditor/safemode/SafeModeUtil;->f(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isSupportRobust2()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/safemode/SafeModeUtil;->k()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/j0;->c:Lcom/kwai/videoeditor/support/init/module/j0$a;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/support/init/module/j0$a;->d(Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/support/init/module/j0;->c:Lcom/kwai/videoeditor/support/init/module/j0$a;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/support/init/module/j0$a;->b(Landroid/content/Context;)V

    :cond_4
    :goto_1
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->v(Ljava/util/List;)V

    invoke-static {p1}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->u(Landroid/content/Context;)V

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;->a:Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;->d()V

    sget-object v1, Lqyh;->a:Lqyh;

    invoke-virtual {v1, p1}, Lqyh;->a(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->l(Landroid/content/Context;)V

    sget-object v1, Lhwe;->a:Lhwe;

    sget-object v2, Lcom/kwai/videoeditor/support/album/OpenAlbumImpl;->a:Lcom/kwai/videoeditor/support/album/OpenAlbumImpl;

    invoke-virtual {v1, v2}, Lhwe;->b(Lm69;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a:Lcom/kwai/videoeditor/VideoEditorApplication;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/VideoEditorApplication;->attachBaseContext(Landroid/content/Context;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b:Lcom/kwai/videoeditor/VideoEditorSecurityApplication;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/VideoEditorSecurityApplication;->attachBaseContext(Landroid/content/Context;)V

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->i()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/utils/tracer/a;->y(Landroid/content/Context;)V

    invoke-virtual {v0}, Lvf3;->i()V

    :cond_6
    return-void

    :cond_7
    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a:Lcom/kwai/videoeditor/VideoEditorApplication;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a:Lcom/kwai/videoeditor/VideoEditorApplication;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivityStarted(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a:Lcom/kwai/videoeditor/VideoEditorApplication;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivityResumed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final e()Landroid/app/Application;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a:Lcom/kwai/videoeditor/VideoEditorApplication;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b:Lcom/kwai/videoeditor/VideoEditorSecurityApplication;

    :goto_0
    return-object v0
.end method

.method public final f()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->c:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final g()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/modularization/AppEnv;->setAPPLICATION(Landroid/app/Application;)V

    const v1, 0xb669a

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->setVERSION_CODE(I)V

    const-string v1, "7.47.0.747162"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->setVERSION_NAME(Ljava/lang/String;)V

    const-string v1, "com.kwai.editor"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->setPACKAGE_NAME(Ljava/lang/String;)V

    const-string v1, "88fd9917a4b"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->setCOMMIT_ID(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->setDEBUG(Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->setTEST_VERSION(Z)V

    sget-object v2, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->setINTERNATIONAL(Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->setHuidu(Z)V

    return-void
.end method

.method public getAssets()Landroid/content/res/AssetManager;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->e()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    invoke-super {p0}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public getBaseContext()Landroid/content/Context;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "getBaseContext(...)"

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_0

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/app/Application;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->e()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/app/Application;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    invoke-super {p0}, Landroid/app/Application;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->e()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    invoke-super {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->e()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final h()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    sget-object v1, Lm47;->a:Lm47;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->initFeatureImpl(Liv8;)V

    return-void
.end method

.method public final i()Z
    .locals 3

    invoke-static {}, Lh6i;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final j(Landroid/app/Activity;)Z
    .locals 0

    instance-of p1, p1, Lcom/kwai/videoeditor/activity/WebPrivacyActivity;

    return p1
.end method

.method public final k(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a:Lcom/kwai/videoeditor/VideoEditorApplication;

    invoke-virtual {v0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a:Lcom/kwai/videoeditor/VideoEditorApplication;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/VideoEditorApplication;->q(Landroid/content/Context;)V

    :cond_0
    sget-object p1, Lfbc;->a:Lfbc;

    invoke-virtual {p1}, Lfbc;->c()V

    iget-object p1, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a:Lcom/kwai/videoeditor/VideoEditorApplication;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/VideoEditorApplication;->r(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final l(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x4

    const-string v2, "VideoEdit"

    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v1, 0x0

    const-string/jumbo v2, "privacy_dialog_had_showed"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->p()V

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->n()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/tracer/a;->A(Landroid/app/Application;)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->a:Lcom/kwai/videoeditor/utils/AsyncUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AsyncUtil;->q()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AsyncUtil;->p()V

    sget-object v0, Lk38;->a:Lk38;

    sget-object v1, Lqvn;->a:Lqvn;

    invoke-virtual {v1}, Lqvn;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk38;->d(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->onCreate()V

    new-instance v0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;-><init>(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->setIS_APPLICATION_CREATED(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lpsl;->a:Lpsl;

    invoke-virtual {v0}, Lpsl;->a()V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    sget-object v1, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$2;->INSTANCE:Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$2;

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/utils/tracer/a;->z(Landroid/app/Application;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public onLowMemory()V
    .locals 2

    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->onLowMemory()V

    return-void
.end method

.method public onTerminate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->onTerminate()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    return-void
.end method
