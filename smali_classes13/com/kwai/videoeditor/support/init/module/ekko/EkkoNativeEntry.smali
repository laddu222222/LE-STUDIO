.class public final Lcom/kwai/videoeditor/support/init/module/ekko/EkkoNativeEntry;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/init/module/ekko/EkkoNativeEntry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoNativeEntry;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoNativeEntry;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoNativeEntry;->a:Lcom/kwai/videoeditor/support/init/module/ekko/EkkoNativeEntry;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lbaa;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoNativeEntry;->c(Lbaa;)V

    return-void
.end method

.method public static final c(Lbaa;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoNativeEntry;->a:Lcom/kwai/videoeditor/support/init/module/ekko/EkkoNativeEntry;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoNativeEntry;->e(Lbaa;)V

    return-void
.end method


# virtual methods
.method public final b(Lbaa;)V
    .locals 4
    .param p1    # Lbaa;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getFakeCrashConfig()Lcom/kwai/videoeditor/utils/EkkoNativeCrashConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/EkkoNativeCrashConfig;->getInitNativeEkkoType()I

    move-result v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_0

    if-ne v0, v2, :cond_0

    move v0, v3

    :cond_0
    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->a:Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;

    new-instance v1, Ljf6;

    invoke-direct {v1, p1}, Ljf6;-><init>(Lbaa;)V

    sget-object p1, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule;->c:Lcom/kwai/videoeditor/support/init/module/ABTestInitModule;

    invoke-virtual {p1}, Lpt1;->j()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->d(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoNativeEntry;->e(Lbaa;)V

    :goto_0
    return-void
.end method

.method public final d(Lbaa;)V
    .locals 4

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->s:Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->u()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getFakeCrashConfig()Lcom/kwai/videoeditor/utils/EkkoNativeCrashConfig;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoNativeEntry$initNativeEkkoInner$1;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoNativeEntry$initNativeEkkoInner$1;-><init>(Lbaa;)V

    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->setFiller(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;

    const-string v1, "ky_android_ekko_native_config"

    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->fetchJsonObj(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/EkkoNativeCrashConfig;->getEnabled()Z

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/EkkoNativeCrashConfig;->getMaxCount()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0, v2}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->init(ZILjava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoNativeEntry$initNativeEkkoInner$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/EkkoNativeEntry$initNativeEkkoInner$2;

    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->observeJsonObj(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e(Lbaa;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoNativeEntry;->d(Lbaa;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/UnsatisfiedLinkError;->printStackTrace()V

    :goto_0
    return-void
.end method
