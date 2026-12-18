.class public final Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/JavaScriptExecutorFactory;
.implements Lcom/facebook/react/bridge/DebuggableJavaScriptExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory$WhenMappings;
    }
.end annotation


# instance fields
.field public final executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mJavaScriptExecutorFactory:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mJsExecutorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/krn/jsexecutor/JsExecutorType;",
            "Lcom/facebook/react/bridge/JavaScriptExecutorFactory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final track:Lcom/kuaishou/krn/model/LoadingStateTrack;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/instance/JsExecutorConfig;Lcom/kuaishou/krn/model/LoadingStateTrack;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/instance/JsExecutorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/model/LoadingStateTrack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "executorConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    iput-object p2, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->track:Lcom/kuaishou/krn/model/LoadingStateTrack;

    new-instance p1, Ljava/util/EnumMap;

    const-class p2, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    invoke-direct {p1, p2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->mJsExecutorMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->create$lambda-1(Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->create$lambda-0(Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final create$lambda-0(Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;Ljava/lang/Boolean;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->track:Lcom/kuaishou/krn/model/LoadingStateTrack;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setPrepareLibrarysEnd()V

    :cond_0
    return-void
.end method

.method public static final create$lambda-1(Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;Ljava/lang/Throwable;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->track:Lcom/kuaishou/krn/model/LoadingStateTrack;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setPrepareLibrarysEnd()V

    :cond_0
    return-void
.end method


# virtual methods
.method public create()Lcom/facebook/react/bridge/JavaScriptExecutor;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/library/JsExecutorUtilsKt;->limitJsExecutor()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/library/KdsLibraryProvider;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/kuaishou/krn/library/KdsLibraryProvider;->jsExecutorType()Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "try to create "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object v1, Lcom/kuaishou/krn/library/KdsLibraryLoader;->INSTANCE:Lcom/kuaishou/krn/library/KdsLibraryLoader;

    iget-object v3, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->track:Lcom/kuaishou/krn/model/LoadingStateTrack;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getLoadType()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/library/KdsLibraryLoader;->prepare(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)Lio/reactivex/Single;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/Single;->blockingGet()Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->track:Lcom/kuaishou/krn/model/LoadingStateTrack;

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->createJsExecutor(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;Lcom/kuaishou/krn/model/LoadingStateTrack;)Lcom/facebook/react/bridge/JavaScriptExecutor;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    iget-boolean v1, v0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsForceUsed:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    sget-object v1, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_LITE:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    if-ne v0, v1, :cond_2

    const-string v0, "try to create V8_Lite , because it\'s force use lite"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->createV8LiteExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->createV8Executor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "already has created a V8_JIT"

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->track:Lcom/kuaishou/krn/model/LoadingStateTrack;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setPrepareLibrarysStart()V

    :cond_4
    sget-object v0, Lcom/kuaishou/krn/library/KdsLibraryLoader;->INSTANCE:Lcom/kuaishou/krn/library/KdsLibraryLoader;

    iget-object v1, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->track:Lcom/kuaishou/krn/model/LoadingStateTrack;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getLoadType()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    move-result-object v2

    :cond_5
    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/library/KdsLibraryLoader;->prepare(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)Lio/reactivex/Single;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getNeedBlockWhenCreateV8Executor()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    iget-boolean v1, v1, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsForceUsed:Z

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnEnableForceUsedV8_JIT()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_6
    sget-object v1, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnableKdsPriorityUseV8()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/configs/KrnConfig;->getV8LibraryProvider()Lcom/kuaishou/krn/library/KdsLibraryProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/kuaishou/krn/library/KdsLibraryProvider;->isLibraryDownloaded()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    const-string v1, "start to prepare V8_JIT by async"

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    new-instance v1, Lmgb;

    invoke-direct {v1, p0}, Lmgb;-><init>(Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;)V

    new-instance v2, Lngb;

    invoke-direct {v2, p0}, Lngb;-><init>(Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_1

    :cond_8
    :goto_0
    const-string v1, "start to prepare V8_JIT in KrnExecutorFactory create"

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lio/reactivex/Single;->blockingGet()Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->track:Lcom/kuaishou/krn/model/LoadingStateTrack;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setPrepareLibrarysEnd()V

    :cond_9
    const-string v0, "prepare V8_JIT is end in KrnExecutorFactory create"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->createV8Executor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_b

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->track:Lcom/kuaishou/krn/model/LoadingStateTrack;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setPrepareLibrarysEnd()V

    :cond_a
    const-string v1, "prepare V8_JIT fail in KrnExecutorFactory create, e:"

    invoke-static {v1, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_1
    const-string v0, "fallback to create v8 lite"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->createV8LiteExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "create js executor failed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final createFactory(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)Lcom/facebook/react/bridge/JavaScriptExecutorFactory;
    .locals 4

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnableReanimated2()Z

    move-result v0

    sget-object v1, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object p1

    invoke-interface {p1}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnJSTraceEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "v8.tracing"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableNewV8()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lb3g;

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/krn/KrnManager;->isRnDevelopMode()Z

    move-result v3

    xor-int/2addr v1, v3

    iget-object v3, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    iget-boolean v3, v3, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    invoke-direct {v2, p1, v1, v3, v0}, Lb3g;-><init>(Ljava/lang/String;ZZZ)V

    goto :goto_0

    :cond_0
    new-instance v2, Lk3p;

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/krn/KrnManager;->isRnDevelopMode()Z

    move-result v3

    xor-int/2addr v1, v3

    iget-object v3, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    iget-boolean v3, v3, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    invoke-direct {v2, p1, v1, v3, v0}, Lk3p;-><init>(Ljava/lang/String;ZZZ)V

    :goto_0
    return-object v2

    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableNewV8()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lb3g;

    iget-object v1, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    iget-boolean v1, v1, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    invoke-direct {p1, v1, v0}, Lb3g;-><init>(ZZ)V

    goto :goto_1

    :cond_2
    new-instance p1, Lk3p;

    iget-object v1, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    iget-boolean v1, v1, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    invoke-direct {p1, v1, v0}, Lk3p;-><init>(ZZ)V

    :goto_1
    return-object p1

    :cond_3
    new-instance p1, Ll3p;

    iget-object v1, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    iget-boolean v1, v1, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    invoke-direct {p1, v1, v0}, Ll3p;-><init>(ZZ)V

    return-object p1
.end method

.method public final createJsExecutor(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;Lcom/kuaishou/krn/model/LoadingStateTrack;)Lcom/facebook/react/bridge/JavaScriptExecutor;
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setCreateJsContextStart(J)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->getFactory(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->mJavaScriptExecutorFactory:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/facebook/react/bridge/JavaScriptExecutorFactory;->create()Lcom/facebook/react/bridge/JavaScriptExecutor;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setCreateJsContextEnd(J)V

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " success !"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    const-string p1, "mJavaScriptExecutorFacto\u2026torType success !\")\n    }"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final createV8Executor()Lcom/facebook/react/bridge/JavaScriptExecutor;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getV8LibraryProvider()Lcom/kuaishou/krn/library/KdsLibraryProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/library/KdsLibraryProvider;->isLibraryReady()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "v8 library is ready, try to create v8 executor"

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v0}, Lcom/kuaishou/krn/library/KdsLibraryProvider;->jsExecutorType()Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->track:Lcom/kuaishou/krn/model/LoadingStateTrack;

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->createJsExecutor(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;Lcom/kuaishou/krn/model/LoadingStateTrack;)Lcom/facebook/react/bridge/JavaScriptExecutor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v1, "create v8 failed"

    invoke-static {v1, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final createV8LiteExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getV8LiteLibraryProvider()Lcom/kuaishou/krn/library/KdsLibraryProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/library/KdsLibraryProvider;->isLibraryReady()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "v8 lite library is ready, try to create v8 lite executor"

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/kuaishou/krn/library/KdsLibraryProvider;->jsExecutorType()Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->track:Lcom/kuaishou/krn/model/LoadingStateTrack;

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->createJsExecutor(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;Lcom/kuaishou/krn/model/LoadingStateTrack;)Lcom/facebook/react/bridge/JavaScriptExecutor;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFactory(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)Lcom/facebook/react/bridge/JavaScriptExecutorFactory;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->mJsExecutorMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->createFactory(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    return-object v1
.end method

.method public getIsSampling()Z
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->mJavaScriptExecutorFactory:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    instance-of v1, v0, Lcom/facebook/react/bridge/DebuggableJavaScriptExecutor;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type com.facebook.react.bridge.DebuggableJavaScriptExecutor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/react/bridge/DebuggableJavaScriptExecutor;

    invoke-interface {v0}, Lcom/facebook/react/bridge/DebuggableJavaScriptExecutor;->getIsSampling()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getTraceFilePath()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->mJavaScriptExecutorFactory:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    instance-of v1, v0, Lcom/facebook/react/bridge/DebuggableJavaScriptExecutor;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type com.facebook.react.bridge.DebuggableJavaScriptExecutor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/react/bridge/DebuggableJavaScriptExecutor;

    invoke-interface {v0}, Lcom/facebook/react/bridge/DebuggableJavaScriptExecutor;->getTraceFilePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "{\n      (mJavaScriptExec\u2026utor).traceFilePath\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public startSamplingProfiler()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->mJavaScriptExecutorFactory:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/react/bridge/JavaScriptExecutorFactory;->startSamplingProfiler()V

    :cond_0
    return-void
.end method

.method public stopSamplingProfiler(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;->mJavaScriptExecutorFactory:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/JavaScriptExecutorFactory;->stopSamplingProfiler(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
