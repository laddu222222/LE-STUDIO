.class public final Lcom/kuaishou/krn/instance/KrnReactInstance;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;,
        Lcom/kuaishou/krn/instance/KrnReactInstance$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/instance/KrnReactInstance$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final timeoutVal:J = 0x3cL


# instance fields
.field public bundleMeta:Lcom/kuaishou/krn/model/BundleMeta;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public coreBundleInfo:Lkab;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public delayedDestroyFlag:Z

.field public engineCreateEndTimestamp:J

.field public hasPreloaded:Z

.field public id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public inUseCount:I

.field public instanceType:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isEngineRunJsBundleEnd:Z

.field public isForDevtools:Z

.field public isPreRequire:Z

.field public isPreloaded:Z

.field public isRunBusinessBundleEnd:Z

.field public final isShared:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final jsFramework:Lcom/kuaishou/krn/instance/JsFramework;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public lastUseTimestamp:J

.field public mIsRunBusinessObserver:Lio/reactivex/Single;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Single<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mRunBusinessEmitter:Lio/reactivex/SingleEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/SingleEmitter<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public preloadEnd:J

.field public preloadSceneType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public preloadTime:J

.field public preloadType:I

.field public reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

.field public state:Lcom/kuaishou/krn/instance/KrnReactInstanceState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public track:Lcom/kuaishou/krn/model/LoadingStateTrack;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public useCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstance$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/instance/KrnReactInstance$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstance;->Companion:Lcom/kuaishou/krn/instance/KrnReactInstance$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/instance/JsFramework;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "jsFramework"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->jsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    iput-object p2, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->id:Ljava/lang/String;

    sget-object p1, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->DEFAULT:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    iput-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->instanceType:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->isShared:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->IDLE:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    iput-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->state:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    new-instance p1, Lelb;

    invoke-direct {p1, p0}, Lelb;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    invoke-static {p1}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object p1

    const-string p2, "create { emitter ->\n    \u2026nessEmitter = emitter\n  }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->mIsRunBusinessObserver:Lio/reactivex/Single;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->preloadType:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->preloadEnd:J

    iput-wide p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->preloadTime:J

    iput-wide p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->engineCreateEndTimestamp:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/krn/instance/KrnReactInstance;-><init>(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/instance/KrnReactInstance;Lio/reactivex/SingleEmitter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->mIsRunBusinessObserver$lambda-0(Lcom/kuaishou/krn/instance/KrnReactInstance;Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method public static final mIsRunBusinessObserver$lambda-0(Lcom/kuaishou/krn/instance/KrnReactInstance;Lio/reactivex/SingleEmitter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->mRunBusinessEmitter:Lio/reactivex/SingleEmitter;

    return-void
.end method


# virtual methods
.method public final businessBundleObserver()Lio/reactivex/Single;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Single<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->isRunBusinessBundleEnd:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object v0

    const-string v1, "just(true)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->mIsRunBusinessObserver:Lio/reactivex/Single;

    const-wide/16 v1, 0x3c

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Single;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Single;

    move-result-object v0

    const-string v1, "mIsRunBusinessObserver.t\u2026outVal, TimeUnit.SECONDS)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final decrease()V
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->inUseCount:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->inUseCount:I

    :cond_0
    return-void
.end method

.method public directionalLogMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/ReactMarkerConstants;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->RUN_JS_BUNDLE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->c0()I

    move-result p1

    if-ne p3, p1, :cond_3

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKrnCodecacheBugFixed()Z

    move-result p1

    const/4 p3, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    if-eqz p2, :cond_3

    sget-object p1, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/JsFramework;->getBundleId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v1, v0, p3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-boolean v2, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->isEngineRunJsBundleEnd:Z

    invoke-static {p0}, Lcom/facebook/react/bridge/ReactMarker;->removeDirectionalMarkerListener(Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_3

    sget-object p1, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/JsFramework;->getBundleId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v1, v0, p3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->isEngineRunJsBundleEnd:Z

    iget-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->instanceType:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    sget-object p2, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->CODE_CACHE:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    if-eq p1, p2, :cond_3

    invoke-static {p0}, Lcom/facebook/react/bridge/ReactMarker;->removeDirectionalMarkerListener(Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;)V

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->isRunBusinessBundleEnd:Z

    iget-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->mRunBusinessEmitter:Lio/reactivex/SingleEmitter;

    if-eqz p1, :cond_2

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->instanceType:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    sget-object p2, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->CODE_CACHE:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    if-ne p1, p2, :cond_3

    invoke-static {p0}, Lcom/facebook/react/bridge/ReactMarker;->removeDirectionalMarkerListener(Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->bundleMeta:Lcom/kuaishou/krn/model/BundleMeta;

    return-object v0
.end method

.method public final getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasCatalystInstance()Z

    move-result v3

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final getCatalystInstanceKey()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getCoreBundleInfo()Lkab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->coreBundleInfo:Lkab;

    return-object v0
.end method

.method public final getDelayedDestroyFlag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->delayedDestroyFlag:Z

    return v0
.end method

.method public final getEngineCreateEndTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->engineCreateEndTimestamp:J

    return-wide v0
.end method

.method public final getHasPreloaded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->hasPreloaded:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getInUseCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->inUseCount:I

    return v0
.end method

.method public final getInstanceType()Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->instanceType:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    return-object v0
.end method

.method public final getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->jsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    return-object v0
.end method

.method public final getLastUseTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->lastUseTimestamp:J

    return-wide v0
.end method

.method public final getPreloadEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->preloadEnd:J

    return-wide v0
.end method

.method public final getPreloadSceneType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->preloadSceneType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreloadTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->preloadTime:J

    return-wide v0
.end method

.method public final getPreloadType()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->preloadType:I

    return v0
.end method

.method public final getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "reactInstanceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getState()Lcom/kuaishou/krn/instance/KrnReactInstanceState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->state:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    return-object v0
.end method

.method public final getTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->track:Lcom/kuaishou/krn/model/LoadingStateTrack;

    return-object v0
.end method

.method public final getUseCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->useCount:I

    return v0
.end method

.method public final increase()V
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->inUseCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->inUseCount:I

    iget v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->useCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->useCount:I

    return-void
.end method

.method public final isEngineRunJsBundleEnd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->isEngineRunJsBundleEnd:Z

    return v0
.end method

.method public final isForDevtools()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->isForDevtools:Z

    return v0
.end method

.method public final isPreRequire()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->isPreRequire:Z

    return v0
.end method

.method public final isPreloaded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->isPreloaded:Z

    return v0
.end method

.method public final isRunBusinessBundleEnd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->isRunBusinessBundleEnd:Z

    return v0
.end method

.method public final isShared()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->isShared:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final onEngineReady()V
    .locals 4

    iget-wide v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->engineCreateEndTimestamp:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->engineCreateEndTimestamp:J

    :cond_0
    return-void
.end method

.method public final setBundleMeta(Lcom/kuaishou/krn/model/BundleMeta;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/model/BundleMeta;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->bundleMeta:Lcom/kuaishou/krn/model/BundleMeta;

    return-void
.end method

.method public final setCoreBundleInfo(Lkab;)V
    .locals 0
    .param p1    # Lkab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->coreBundleInfo:Lkab;

    return-void
.end method

.method public final setDelayedDestroyFlag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->delayedDestroyFlag:Z

    return-void
.end method

.method public final setEngineCreateEndTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->engineCreateEndTimestamp:J

    return-void
.end method

.method public final setEngineRunJsBundleEnd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->isEngineRunJsBundleEnd:Z

    return-void
.end method

.method public final setForDevtools(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->isForDevtools:Z

    return-void
.end method

.method public final setHasPreloaded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->hasPreloaded:Z

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->id:Ljava/lang/String;

    return-void
.end method

.method public final setInUseCount(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->inUseCount:I

    return-void
.end method

.method public final setInstanceType(Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->instanceType:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    return-void
.end method

.method public final setLastUseTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->lastUseTimestamp:J

    return-void
.end method

.method public final setPreRequire(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->isPreRequire:Z

    return-void
.end method

.method public final setPreloadEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->preloadEnd:J

    return-void
.end method

.method public final setPreloadSceneType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->preloadSceneType:Ljava/lang/String;

    return-void
.end method

.method public final setPreloadTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->preloadTime:J

    return-void
.end method

.method public final setPreloadType(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->preloadType:I

    return-void
.end method

.method public final setPreloaded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->isPreloaded:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->hasPreloaded:Z

    :cond_0
    return-void
.end method

.method public final setReactInstanceManager(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 1
    .param p1    # Lcom/facebook/react/ReactInstanceManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    return-void
.end method

.method public final setRunBusinessBundleEnd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->isRunBusinessBundleEnd:Z

    return-void
.end method

.method public final setShared(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->isShared:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final setState(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/instance/KrnReactInstanceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->state:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->isAtLeast(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->state:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    :cond_0
    return-void
.end method

.method public final setTrack(Lcom/kuaishou/krn/model/LoadingStateTrack;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/model/LoadingStateTrack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->track:Lcom/kuaishou/krn/model/LoadingStateTrack;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[jsFramework="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->jsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->state:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inUseCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->inUseCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bundleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->X()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reactInstance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instanceKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final trimMemory(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/MemoryPressureListener;->handleMemoryPressure(I)V

    :cond_0
    return-void
.end method

.method public final updateLastUse()V
    .locals 4

    iget-wide v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->lastUseTimestamp:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->preloadSceneType:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceReport;->INSTANCE:Lcom/kuaishou/krn/instance/log/KrnReactInstanceReport;

    invoke-virtual {v0, p0}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceReport;->logPreloadInstanceUsage(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstance;->lastUseTimestamp:J

    return-void
.end method
