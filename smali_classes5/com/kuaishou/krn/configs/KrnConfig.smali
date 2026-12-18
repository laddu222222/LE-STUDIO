.class public final Lcom/kuaishou/krn/configs/KrnConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    }
.end annotation


# instance fields
.field public final appEnv:Lcom/kuaishou/krn/configs/KrnAppEnv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final context:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final cookieProvider:Lcom/kuaishou/krn/configs/CookieProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final defaultEnableBundleCache:Z

.field public final defaultShareEngineConfig:Z

.field public final enableCodeCachePreloading:Z

.field public final enableColdOptV2:Z

.field public final enableColdOptV3:Z

.field public final enableContainerSequence:Z

.field public final enableJsPrintGestureLog:Z

.field public final enableKdsPriorityUseV8:Z

.field public final enableLoadV8Manually:Z

.field public final enableModuleRegistryOptimization:Z

.field public final enablePostFront:Z

.field public final enablePreGetSnapshot:Z

.field public final enablePreInstance:Z

.field public final enableReanimated2:Z

.field public final enableThreadPreCreation:Z

.field public final exceptionHappened:Lcom/kuaishou/krn/exception/IExceptionHappened;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final imagePipelineConfig:Lcom/facebook/imagepipeline/core/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final krnBaseActivityConfig:Lcom/kuaishou/krn/configs/KrnBaseActivityConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final krnNetPreRequestConfig:Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final krnNsrCommonConfig:Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final krnRiver:Lcom/kuaishou/krn/configs/KrnRiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final krnViewInfoProtocolConfig:Lvf9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pluginLoadProvider:Lcom/kuaishou/krn/configs/PluginLoadProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final reactInstanceConfig$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final reactInstanceConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final switchManager:Lcom/kuaishou/krn/configs/IKSwitch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final tags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final useInnerCanIUse:Z

.field public final v8LibraryProvider:Lcom/kuaishou/krn/library/KdsLibraryProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v8LiteLibraryProvider:Lcom/kuaishou/krn/library/KdsLibraryProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/kuaishou/krn/configs/KrnAppEnv;ZLcom/kuaishou/krn/library/KdsLibraryProvider;Lcom/kuaishou/krn/library/KdsLibraryProvider;Lcom/kuaishou/krn/configs/IKSwitch;Ljavax/inject/Provider;Ljava/util/Map;Lcom/kuaishou/krn/configs/CookieProvider;ZZZLcom/facebook/imagepipeline/core/a;Lcom/kuaishou/krn/configs/PluginLoadProvider;Lcom/kuaishou/krn/configs/KrnBaseActivityConfig;Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;Lvf9;ZZZZZZZZZZZZLcom/kuaishou/krn/exception/IExceptionHappened;Lcom/kuaishou/krn/configs/KrnRiver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/kuaishou/krn/configs/KrnAppEnv;",
            "Z",
            "Lcom/kuaishou/krn/library/KdsLibraryProvider;",
            "Lcom/kuaishou/krn/library/KdsLibraryProvider;",
            "Lcom/kuaishou/krn/configs/IKSwitch;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kuaishou/krn/configs/CookieProvider;",
            "ZZZ",
            "Lcom/facebook/imagepipeline/core/a;",
            "Lcom/kuaishou/krn/configs/PluginLoadProvider;",
            "Lcom/kuaishou/krn/configs/KrnBaseActivityConfig;",
            "Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;",
            "Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;",
            "Lvf9;",
            "ZZZZZZZZZZZZ",
            "Lcom/kuaishou/krn/exception/IExceptionHappened;",
            "Lcom/kuaishou/krn/configs/KrnRiver;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->context:Landroid/app/Application;

    move-object v1, p2

    iput-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->appEnv:Lcom/kuaishou/krn/configs/KrnAppEnv;

    move v1, p3

    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->enableLoadV8Manually:Z

    move-object v1, p4

    iput-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->v8LibraryProvider:Lcom/kuaishou/krn/library/KdsLibraryProvider;

    move-object v1, p5

    iput-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->v8LiteLibraryProvider:Lcom/kuaishou/krn/library/KdsLibraryProvider;

    move-object v1, p6

    iput-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->switchManager:Lcom/kuaishou/krn/configs/IKSwitch;

    move-object v1, p7

    iput-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->reactInstanceConfigProvider:Ljavax/inject/Provider;

    move-object v1, p8

    iput-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->tags:Ljava/util/Map;

    move-object v1, p9

    iput-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->cookieProvider:Lcom/kuaishou/krn/configs/CookieProvider;

    move v1, p10

    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->defaultShareEngineConfig:Z

    move v1, p11

    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->defaultEnableBundleCache:Z

    move v1, p12

    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->useInnerCanIUse:Z

    move-object v1, p13

    iput-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->imagePipelineConfig:Lcom/facebook/imagepipeline/core/a;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->pluginLoadProvider:Lcom/kuaishou/krn/configs/PluginLoadProvider;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->krnBaseActivityConfig:Lcom/kuaishou/krn/configs/KrnBaseActivityConfig;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->krnNsrCommonConfig:Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->krnNetPreRequestConfig:Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->krnViewInfoProtocolConfig:Lvf9;

    move/from16 v1, p19

    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->enableJsPrintGestureLog:Z

    move/from16 v1, p20

    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->enableKdsPriorityUseV8:Z

    move/from16 v1, p21

    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->enableColdOptV2:Z

    move/from16 v1, p22

    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->enableColdOptV3:Z

    move/from16 v1, p23

    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->enablePostFront:Z

    move/from16 v1, p24

    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->enablePreGetSnapshot:Z

    move/from16 v1, p25

    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->enablePreInstance:Z

    move/from16 v1, p26

    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->enableContainerSequence:Z

    move/from16 v1, p27

    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->enableReanimated2:Z

    move/from16 v1, p28

    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->enableModuleRegistryOptimization:Z

    move/from16 v1, p29

    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->enableThreadPreCreation:Z

    move/from16 v1, p30

    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->enableCodeCachePreloading:Z

    move-object/from16 v1, p31

    iput-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->exceptionHappened:Lcom/kuaishou/krn/exception/IExceptionHappened;

    move-object/from16 v1, p32

    iput-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->krnRiver:Lcom/kuaishou/krn/configs/KrnRiver;

    new-instance v1, Lcom/kuaishou/krn/configs/KrnConfig$reactInstanceConfig$2;

    invoke-direct {v1, p0}, Lcom/kuaishou/krn/configs/KrnConfig$reactInstanceConfig$2;-><init>(Lcom/kuaishou/krn/configs/KrnConfig;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->reactInstanceConfig$delegate:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Lcom/kuaishou/krn/configs/KrnAppEnv;ZLcom/kuaishou/krn/library/KdsLibraryProvider;Lcom/kuaishou/krn/library/KdsLibraryProvider;Lcom/kuaishou/krn/configs/IKSwitch;Ljavax/inject/Provider;Ljava/util/Map;Lcom/kuaishou/krn/configs/CookieProvider;ZZZLcom/facebook/imagepipeline/core/a;Lcom/kuaishou/krn/configs/PluginLoadProvider;Lcom/kuaishou/krn/configs/KrnBaseActivityConfig;Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;Lvf9;ZZZZZZZZZZZZLcom/kuaishou/krn/exception/IExceptionHappened;Lcom/kuaishou/krn/configs/KrnRiver;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p32}, Lcom/kuaishou/krn/configs/KrnConfig;-><init>(Landroid/app/Application;Lcom/kuaishou/krn/configs/KrnAppEnv;ZLcom/kuaishou/krn/library/KdsLibraryProvider;Lcom/kuaishou/krn/library/KdsLibraryProvider;Lcom/kuaishou/krn/configs/IKSwitch;Ljavax/inject/Provider;Ljava/util/Map;Lcom/kuaishou/krn/configs/CookieProvider;ZZZLcom/facebook/imagepipeline/core/a;Lcom/kuaishou/krn/configs/PluginLoadProvider;Lcom/kuaishou/krn/configs/KrnBaseActivityConfig;Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;Lvf9;ZZZZZZZZZZZZLcom/kuaishou/krn/exception/IExceptionHappened;Lcom/kuaishou/krn/configs/KrnRiver;)V

    return-void
.end method


# virtual methods
.method public final getAppEnv()Lcom/kuaishou/krn/configs/KrnAppEnv;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->appEnv:Lcom/kuaishou/krn/configs/KrnAppEnv;

    return-object v0
.end method

.method public final getContext()Landroid/app/Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->context:Landroid/app/Application;

    return-object v0
.end method

.method public final getCookieProvider()Lcom/kuaishou/krn/configs/CookieProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->cookieProvider:Lcom/kuaishou/krn/configs/CookieProvider;

    return-object v0
.end method

.method public final getDefaultEnableBundleCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->defaultEnableBundleCache:Z

    return v0
.end method

.method public final getDefaultShareEngineConfig()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->defaultShareEngineConfig:Z

    return v0
.end method

.method public final getEnableCodeCachePreloading()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->enableCodeCachePreloading:Z

    return v0
.end method

.method public final getEnableColdOptV2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->enableColdOptV2:Z

    return v0
.end method

.method public final getEnableColdOptV3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->enableColdOptV3:Z

    return v0
.end method

.method public final getEnableContainerSequence()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->enableContainerSequence:Z

    return v0
.end method

.method public final getEnableJsPrintGestureLog()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->enableJsPrintGestureLog:Z

    return v0
.end method

.method public final getEnableKdsPriorityUseV8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->enableKdsPriorityUseV8:Z

    return v0
.end method

.method public final getEnableLoadV8Manually()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->enableLoadV8Manually:Z

    return v0
.end method

.method public final getEnableModuleRegistryOptimization()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->enableModuleRegistryOptimization:Z

    return v0
.end method

.method public final getEnablePostFront()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->enablePostFront:Z

    return v0
.end method

.method public final getEnablePreGetSnapshot()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->enablePreGetSnapshot:Z

    return v0
.end method

.method public final getEnablePreInstance()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->enablePreInstance:Z

    return v0
.end method

.method public final getEnableReanimated2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->enableReanimated2:Z

    return v0
.end method

.method public final getEnableThreadPreCreation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->enableThreadPreCreation:Z

    return v0
.end method

.method public final getExceptionHappened()Lcom/kuaishou/krn/exception/IExceptionHappened;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->exceptionHappened:Lcom/kuaishou/krn/exception/IExceptionHappened;

    return-object v0
.end method

.method public final getImagePipelineConfig()Lcom/facebook/imagepipeline/core/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->imagePipelineConfig:Lcom/facebook/imagepipeline/core/a;

    return-object v0
.end method

.method public final getKrnBaseActivityConfig()Lcom/kuaishou/krn/configs/KrnBaseActivityConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->krnBaseActivityConfig:Lcom/kuaishou/krn/configs/KrnBaseActivityConfig;

    return-object v0
.end method

.method public final getKrnNetPreRequestConfig()Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->krnNetPreRequestConfig:Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;

    return-object v0
.end method

.method public final getKrnNsrCommonConfig()Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->krnNsrCommonConfig:Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;

    return-object v0
.end method

.method public final getKrnRiver()Lcom/kuaishou/krn/configs/KrnRiver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->krnRiver:Lcom/kuaishou/krn/configs/KrnRiver;

    return-object v0
.end method

.method public final getKrnViewInfoProtocolConfig()Lvf9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->krnViewInfoProtocolConfig:Lvf9;

    return-object v0
.end method

.method public final getPluginLoadProvider()Lcom/kuaishou/krn/configs/PluginLoadProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->pluginLoadProvider:Lcom/kuaishou/krn/configs/PluginLoadProvider;

    return-object v0
.end method

.method public final getReactInstanceConfig()Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->reactInstanceConfig$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-reactInstanceConfig>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;

    return-object v0
.end method

.method public final getReactInstanceConfigProvider()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->reactInstanceConfigProvider:Ljavax/inject/Provider;

    return-object v0
.end method

.method public final getSwitchManager()Lcom/kuaishou/krn/configs/IKSwitch;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->switchManager:Lcom/kuaishou/krn/configs/IKSwitch;

    return-object v0
.end method

.method public final getTags()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->tags:Ljava/util/Map;

    return-object v0
.end method

.method public final getUseInnerCanIUse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->useInnerCanIUse:Z

    return v0
.end method

.method public final getV8LibraryProvider()Lcom/kuaishou/krn/library/KdsLibraryProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->v8LibraryProvider:Lcom/kuaishou/krn/library/KdsLibraryProvider;

    return-object v0
.end method

.method public final getV8LiteLibraryProvider()Lcom/kuaishou/krn/library/KdsLibraryProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->v8LiteLibraryProvider:Lcom/kuaishou/krn/library/KdsLibraryProvider;

    return-object v0
.end method
