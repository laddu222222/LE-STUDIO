.class public final Lcom/kuaishou/krn/configs/KrnConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/configs/KrnConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public mAppEnv:Lcom/kuaishou/krn/configs/KrnAppEnv;

.field public mContext:Landroid/app/Application;

.field public mCookieProvider:Lcom/kuaishou/krn/configs/CookieProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mDefaultEnableBundleCache:Z

.field public mDefaultShareEngineConfig:Z

.field public mEnableCodeCachePreloading:Z

.field public mEnableColdOptV2:Z

.field public mEnableColdOptV3:Z

.field public mEnableContainerSequence:Z

.field public mEnableJsPrintGestureLog:Z

.field public mEnableKdsPriorityUseV8:Z

.field public mEnableLoadV8Manually:Z

.field public mEnableModuleRegistryOptimization:Z

.field public mEnablePostFront:Z

.field public mEnablePreGetSnapshot:Z

.field public mEnablePreInstance:Z

.field public mEnableReanimated2:Z

.field public mEnableThreadPreCreation:Z

.field public mExceptionHappened:Lcom/kuaishou/krn/exception/IExceptionHappened;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mImagePipelineConfig:Lcom/facebook/imagepipeline/core/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mKrnBaseActivityConfig:Lcom/kuaishou/krn/configs/KrnBaseActivityConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mKrnNetPreRequestConfig:Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mKrnNsrCommonConfig:Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mKrnRiver:Lcom/kuaishou/krn/configs/KrnRiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mKrnViewInfoProtocolConfig:Lvf9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mPluginLoadProvider:Lcom/kuaishou/krn/configs/PluginLoadProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mReactInstanceConfig:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;",
            ">;"
        }
    .end annotation
.end field

.field public mSwitchManager:Lcom/kuaishou/krn/configs/IKSwitch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mTags:Ljava/util/Map;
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

.field public mUseInnerCanIUse:Z

.field public mV8LibraryProvider:Lcom/kuaishou/krn/library/KdsLibraryProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mV8LiteLibraryProvider:Lcom/kuaishou/krn/library/KdsLibraryProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnableLoadV8Manually:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mTags:Ljava/util/Map;

    iput-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mUseInnerCanIUse:Z

    return-void
.end method


# virtual methods
.method public final appEnv(Lcom/kuaishou/krn/configs/KrnAppEnv;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 1
    .param p1    # Lcom/kuaishou/krn/configs/KrnAppEnv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "appEnv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mAppEnv:Lcom/kuaishou/krn/configs/KrnAppEnv;

    return-object p0
.end method

.method public final build()Lcom/kuaishou/krn/configs/KrnConfig;
    .locals 38
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mV8LibraryProvider:Lcom/kuaishou/krn/library/KdsLibraryProvider;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/krn/library/ApkLibraryProvider;

    sget-object v2, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_JIT:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    invoke-direct {v1, v2}, Lcom/kuaishou/krn/library/ApkLibraryProvider;-><init>(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)V

    :cond_0
    move-object v7, v1

    iget-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mV8LiteLibraryProvider:Lcom/kuaishou/krn/library/KdsLibraryProvider;

    if-nez v1, :cond_1

    new-instance v1, Lcom/kuaishou/krn/library/ApkLibraryProvider;

    sget-object v2, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_LITE:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    invoke-direct {v1, v2}, Lcom/kuaishou/krn/library/ApkLibraryProvider;-><init>(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)V

    :cond_1
    move-object v8, v1

    iget-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mContext:Landroid/app/Application;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const-string v1, "mContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    iget-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mAppEnv:Lcom/kuaishou/krn/configs/KrnAppEnv;

    if-nez v1, :cond_3

    const-string v1, "mAppEnv"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    iget-boolean v6, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnableLoadV8Manually:Z

    iget-object v9, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mSwitchManager:Lcom/kuaishou/krn/configs/IKSwitch;

    iget-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mReactInstanceConfig:Ljavax/inject/Provider;

    if-nez v1, :cond_4

    const-string v1, "mReactInstanceConfig"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v2

    goto :goto_2

    :cond_4
    move-object v10, v1

    :goto_2
    iget-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mTags:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    iget-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mCookieProvider:Lcom/kuaishou/krn/configs/CookieProvider;

    if-nez v1, :cond_5

    new-instance v1, Lcom/kuaishou/krn/configs/DefaultCookieProvider;

    invoke-direct {v1}, Lcom/kuaishou/krn/configs/DefaultCookieProvider;-><init>()V

    :cond_5
    move-object v12, v1

    iget-boolean v13, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mDefaultShareEngineConfig:Z

    iget-boolean v14, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mDefaultEnableBundleCache:Z

    iget-boolean v15, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mUseInnerCanIUse:Z

    iget-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mImagePipelineConfig:Lcom/facebook/imagepipeline/core/a;

    iget-object v2, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mPluginLoadProvider:Lcom/kuaishou/krn/configs/PluginLoadProvider;

    iget-object v3, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mKrnBaseActivityConfig:Lcom/kuaishou/krn/configs/KrnBaseActivityConfig;

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mKrnNsrCommonConfig:Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mKrnNetPreRequestConfig:Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;

    move-object/from16 v16, v3

    iget-object v3, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mKrnViewInfoProtocolConfig:Lvf9;

    if-nez v3, :cond_6

    new-instance v3, Ln0q;

    invoke-direct {v3}, Ln0q;-><init>()V

    :cond_6
    move-object/from16 v21, v3

    iget-boolean v3, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnableJsPrintGestureLog:Z

    move/from16 v22, v3

    iget-boolean v3, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnableKdsPriorityUseV8:Z

    move/from16 v23, v3

    iget-boolean v3, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnableColdOptV2:Z

    move/from16 v24, v3

    iget-boolean v3, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnableColdOptV3:Z

    move/from16 v25, v3

    iget-boolean v3, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnablePostFront:Z

    move/from16 v26, v3

    iget-boolean v3, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnablePreGetSnapshot:Z

    move/from16 v27, v3

    iget-boolean v3, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnablePreInstance:Z

    move/from16 v28, v3

    iget-boolean v3, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnableReanimated2:Z

    move/from16 v30, v3

    iget-boolean v3, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnableModuleRegistryOptimization:Z

    move/from16 v31, v3

    iget-boolean v3, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnableThreadPreCreation:Z

    move/from16 v32, v3

    iget-boolean v3, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnableCodeCachePreloading:Z

    move/from16 v33, v3

    iget-boolean v3, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnableContainerSequence:Z

    move/from16 v29, v3

    iget-object v3, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mExceptionHappened:Lcom/kuaishou/krn/exception/IExceptionHappened;

    move-object/from16 v34, v3

    iget-object v3, v0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mKrnRiver:Lcom/kuaishou/krn/configs/KrnRiver;

    move-object/from16 v35, v3

    new-instance v37, Lcom/kuaishou/krn/configs/KrnConfig;

    move-object/from16 v18, v16

    move-object/from16 v3, v37

    const-string v0, "unmodifiableMap(mTags)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v36, 0x0

    move-object/from16 v16, v1

    move-object/from16 v20, v2

    invoke-direct/range {v3 .. v36}, Lcom/kuaishou/krn/configs/KrnConfig;-><init>(Landroid/app/Application;Lcom/kuaishou/krn/configs/KrnAppEnv;ZLcom/kuaishou/krn/library/KdsLibraryProvider;Lcom/kuaishou/krn/library/KdsLibraryProvider;Lcom/kuaishou/krn/configs/IKSwitch;Ljavax/inject/Provider;Ljava/util/Map;Lcom/kuaishou/krn/configs/CookieProvider;ZZZLcom/facebook/imagepipeline/core/a;Lcom/kuaishou/krn/configs/PluginLoadProvider;Lcom/kuaishou/krn/configs/KrnBaseActivityConfig;Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;Lvf9;ZZZZZZZZZZZZLcom/kuaishou/krn/exception/IExceptionHappened;Lcom/kuaishou/krn/configs/KrnRiver;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v37
.end method

.method public final context(Landroid/app/Application;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mContext:Landroid/app/Application;

    return-object p0
.end method

.method public final cookieProvider(Lcom/kuaishou/krn/configs/CookieProvider;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 1
    .param p1    # Lcom/kuaishou/krn/configs/CookieProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cookieProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mCookieProvider:Lcom/kuaishou/krn/configs/CookieProvider;

    return-object p0
.end method

.method public final enableCodeCachePreloading(Z)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnableCodeCachePreloading:Z

    return-object p0
.end method

.method public final enableColdOptV2(Z)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnableColdOptV2:Z

    return-object p0
.end method

.method public final enableColdOptV3(Z)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnableColdOptV3:Z

    return-object p0
.end method

.method public final enableContainerSequence(Z)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnableContainerSequence:Z

    return-object p0
.end method

.method public final enableJsPrintGestureLog(Z)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnableJsPrintGestureLog:Z

    return-object p0
.end method

.method public final enableKdsPriorityUseV8(Z)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnableKdsPriorityUseV8:Z

    return-object p0
.end method

.method public final enableLoadV8Manually(Z)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnableLoadV8Manually:Z

    return-object p0
.end method

.method public final enableModuleRegistryOptimization(Z)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnableModuleRegistryOptimization:Z

    return-object p0
.end method

.method public final enablePostFront(Z)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnablePostFront:Z

    return-object p0
.end method

.method public final enablePreGetSnapshot(Z)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnablePreGetSnapshot:Z

    return-object p0
.end method

.method public final enablePreInstance(Z)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnablePreInstance:Z

    return-object p0
.end method

.method public final enableReanimated2(Z)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnableReanimated2:Z

    return-object p0
.end method

.method public final enableThreadPreCreation(Z)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mEnableThreadPreCreation:Z

    return-object p0
.end method

.method public final onExceptionHappened(Lcom/kuaishou/krn/exception/IExceptionHappened;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 1
    .param p1    # Lcom/kuaishou/krn/exception/IExceptionHappened;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "exceptionHappened"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mExceptionHappened:Lcom/kuaishou/krn/exception/IExceptionHappened;

    return-object p0
.end method

.method public final putTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mTags:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final reactInstanceConfig(Ljavax/inject/Provider;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 1
    .param p1    # Ljavax/inject/Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;",
            ">;)",
            "Lcom/kuaishou/krn/configs/KrnConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mReactInstanceConfig:Ljavax/inject/Provider;

    return-object p0
.end method

.method public final setDefaultEnableBundleCache(Z)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mDefaultEnableBundleCache:Z

    return-object p0
.end method

.method public final setDefaultShareEngineConfig(Z)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mDefaultShareEngineConfig:Z

    return-object p0
.end method

.method public final setImagePipelineConfig(Lcom/facebook/imagepipeline/core/a;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 0
    .param p1    # Lcom/facebook/imagepipeline/core/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mImagePipelineConfig:Lcom/facebook/imagepipeline/core/a;

    return-object p0
.end method

.method public final setKrnBaseActivityConfig(Lcom/kuaishou/krn/configs/KrnBaseActivityConfig;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 0
    .param p1    # Lcom/kuaishou/krn/configs/KrnBaseActivityConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mKrnBaseActivityConfig:Lcom/kuaishou/krn/configs/KrnBaseActivityConfig;

    return-object p0
.end method

.method public final setKrnNetPreRequestConfig(Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 1
    .param p1    # Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "krnNetPreRequestConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mKrnNetPreRequestConfig:Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;

    return-object p0
.end method

.method public final setKrnNsrConfig(Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 1
    .param p1    # Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mKrnNsrCommonConfig:Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;

    return-object p0
.end method

.method public final setKrnRiver(Lcom/kuaishou/krn/configs/KrnRiver;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 1
    .param p1    # Lcom/kuaishou/krn/configs/KrnRiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "krnRiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mKrnRiver:Lcom/kuaishou/krn/configs/KrnRiver;

    return-object p0
.end method

.method public final setKrnViewInfoProtocolConfig(Lvf9;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 1
    .param p1    # Lvf9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "krnViewInfoProtocolConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mKrnViewInfoProtocolConfig:Lvf9;

    return-object p0
.end method

.method public final setPluginLoadProvider(Lcom/kuaishou/krn/configs/PluginLoadProvider;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 0
    .param p1    # Lcom/kuaishou/krn/configs/PluginLoadProvider;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mPluginLoadProvider:Lcom/kuaishou/krn/configs/PluginLoadProvider;

    return-object p0
.end method

.method public final switchManager(Lcom/kuaishou/krn/configs/IKSwitch;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 1
    .param p1    # Lcom/kuaishou/krn/configs/IKSwitch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "switchManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mSwitchManager:Lcom/kuaishou/krn/configs/IKSwitch;

    return-object p0
.end method

.method public final useInnerCanIUse(Z)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mUseInnerCanIUse:Z

    return-object p0
.end method

.method public final v8LibraryProvider(Lcom/kuaishou/krn/library/KdsLibraryProvider;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 1
    .param p1    # Lcom/kuaishou/krn/library/KdsLibraryProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mV8LibraryProvider:Lcom/kuaishou/krn/library/KdsLibraryProvider;

    return-object p0
.end method

.method public final v8LiteLibraryProvider(Lcom/kuaishou/krn/library/KdsLibraryProvider;)Lcom/kuaishou/krn/configs/KrnConfig$Builder;
    .locals 1
    .param p1    # Lcom/kuaishou/krn/library/KdsLibraryProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$Builder;->mV8LiteLibraryProvider:Lcom/kuaishou/krn/library/KdsLibraryProvider;

    return-object p0
.end method
