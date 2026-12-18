.class public Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;
.super Lcom/kuaishou/krn/base/KrnReactPackage;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kuaishou/krn/base/KrnReactPackage;-><init>()V

    sget-object v0, Lcom/kuaishou/krn/bridges/image/KrnReactImageConfig;->INSTANCE:Lcom/kuaishou/krn/bridges/image/KrnReactImageConfig;

    invoke-static {v0}, Lcom/facebook/react/views/image/ReactImageManager;->setGlobalReactImageConfig(Lryi;)V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;->lambda$createKrnNativeModules$2(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;->lambda$createKrnNativeModules$1(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;->lambda$createKrnNativeModules$16(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;->lambda$createKrnNativeModules$8(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;->lambda$createKrnNativeModules$14(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;->lambda$createKrnNativeModules$15(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;->lambda$createKrnNativeModules$0(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;->lambda$createKrnNativeModules$17(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;->lambda$createKrnNativeModules$4(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;->lambda$createKrnNativeModules$5(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;->lambda$createKrnNativeModules$3(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;->lambda$createKrnNativeModules$18(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$createKrnNativeModules$0(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$1(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$10(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/weblogger/KrnWebLoggerBridge;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/weblogger/KrnWebLoggerBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$11(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/kds/LocalStorageBridge;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/kds/LocalStorageBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$12(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/kds/ScreenBridge;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/kds/ScreenBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$13(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$14(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/version/KdsVersionBridge;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/version/KdsVersionBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$15(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$16(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/kds/CookieManagerBridge;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/kds/CookieManagerBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$17(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/page/KrnTopBarBridge;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/page/KrnTopBarBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$18(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/page/KrnPageFunnelJsEventBridge;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/page/KrnPageFunnelJsEventBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$2(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$3(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$4(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$5(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/core/KrnCoreBridge;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/core/KrnCoreBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$6(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$7(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$8(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/sp/KrnSpBridge;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/sp/KrnSpBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object v0
.end method

.method public static synthetic lambda$createKrnNativeModules$9(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object v0
.end method

.method public static synthetic m(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;->lambda$createKrnNativeModules$11(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;->lambda$createKrnNativeModules$12(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;->lambda$createKrnNativeModules$6(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;->lambda$createKrnNativeModules$13(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;->lambda$createKrnNativeModules$7(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;->lambda$createKrnNativeModules$9(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;->lambda$createKrnNativeModules$10(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createKrnNativeModules(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/ModuleSpec;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcdb;

    invoke-direct {v1, p1}, Lcdb;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const-string v2, "ScriptManager"

    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lxcb;

    invoke-direct {v1, p1}, Lxcb;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const-string v2, "RootViewPageBridge"

    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lncb;

    invoke-direct {v1, p1}, Lncb;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const-string v2, "yoda"

    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Locb;

    invoke-direct {v1, p1}, Locb;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const-string v2, "Toast"

    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ledb;

    invoke-direct {v1, p1}, Ledb;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const-string v2, "KRNBasic"

    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lfdb;

    invoke-direct {v1, p1}, Lfdb;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const-string v2, "KrnBridge"

    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lscb;

    invoke-direct {v1, p1}, Lscb;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const-string v2, "KrnDownload"

    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lucb;

    invoke-direct {v1, p1}, Lucb;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const-string v2, "KrnInstall"

    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lzcb;

    invoke-direct {v1, p1}, Lzcb;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const-string v2, "KrnSP"

    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lvcb;

    invoke-direct {v1, p1}, Lvcb;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const-string v2, "Kds"

    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lwcb;

    invoke-direct {v1, p1}, Lwcb;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const-string v2, "WebLoggerDebugger"

    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lqcb;

    invoke-direct {v1, p1}, Lqcb;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const-string v2, "LocalStorage"

    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lrcb;

    invoke-direct {v1, p1}, Lrcb;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const-string v2, "KdsScreen"

    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ltcb;

    invoke-direct {v1, p1}, Ltcb;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const-string v2, "KRNAppState"

    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ladb;

    invoke-direct {v1, p1}, Ladb;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const-string v2, "KdsVersionBridge"

    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lbdb;

    invoke-direct {v1, p1}, Lbdb;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const-string v2, "SwitchBridge"

    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lycb;

    invoke-direct {v1, p1}, Lycb;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const-string v2, "CookieManager"

    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lddb;

    invoke-direct {v1, p1}, Lddb;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const-string v2, "KRNTopBar"

    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lpcb;

    invoke-direct {v1, p1}, Lpcb;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const-string p1, "KrnPageFunnelJsEventBridge"

    invoke-static {p1, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public createKrnViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/ModuleSpec;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public getReactModuleInfos()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/module/model/ReactModuleInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v2, "RootViewPageBridge"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v2, "yoda"

    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v2, "Toast"

    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v2, "KRNBasic"

    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v2, "KrnBridge"

    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v2, "KrnDownload"

    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v2, "KrnInstall"

    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v2, "KrnSP"

    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v2, "Kds"

    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v2, "WebLoggerDebugger"

    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v2, "LocalStorage"

    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v2, "KdsScreen"

    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v2, "KRNAppState"

    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v2, "KdsVersionBridge"

    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v2, "SwitchBridge"

    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v2, "CookieManager"

    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v2, "KRNTopBar"

    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v2, "KrnPageFunnelJsEventBridge"

    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    const-string v2, "ScriptManager"

    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
