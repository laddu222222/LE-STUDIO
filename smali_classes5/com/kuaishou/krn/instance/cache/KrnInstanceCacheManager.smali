.class public final Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$Companion;,
        Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static sIsFirstInstanceInWholeLife:Z

.field public static sNextGroupId:I


# instance fields
.field public final mCachedInstances:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mLRUGroupId:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mMaxReadyInstanceCount:I

.field public final mMaxUnusedDirtyInstanceCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->Companion:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$Companion;

    const/4 v0, 0x2

    sput v0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->sNextGroupId:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->sIsFirstInstanceInWholeLife:Z

    return-void
.end method

.method public constructor <init>(IILcom/kuaishou/krn/instance/JsFramework;)V
    .locals 1
    .param p3    # Lcom/kuaishou/krn/instance/JsFramework;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mJsFramework"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mMaxReadyInstanceCount:I

    iput p2, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mMaxUnusedDirtyInstanceCount:I

    iput-object p3, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mCachedInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mLRUGroupId:Ljava/util/LinkedList;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->prepareInstance$lambda-6(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$getMJsFramework$p(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;)Lcom/kuaishou/krn/instance/JsFramework;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    return-object p0
.end method

.method public static final synthetic access$getMMaxReadyInstanceCount$p(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mMaxReadyInstanceCount:I

    return p0
.end method

.method public static final synthetic access$getSIsFirstInstanceInWholeLife$cp()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->sIsFirstInstanceInWholeLife:Z

    return v0
.end method

.method public static final synthetic access$getSNextGroupId$cp()I
    .locals 1

    sget v0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->sNextGroupId:I

    return v0
.end method

.method public static final synthetic access$getV8CoreInstanceCount(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->getV8CoreInstanceCount()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$loadDevtoolsJsBundle(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->loadDevtoolsJsBundle(Lcom/facebook/react/bridge/CatalystInstance;)V

    return-void
.end method

.method public static final synthetic access$logReactQueueThread(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->logReactQueueThread(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method

.method public static final synthetic access$removeJsInspectors(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->removeJsInspectors(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$removeV8LiteInstanceIfNecessary(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->removeV8LiteInstanceIfNecessary()V

    return-void
.end method

.method public static final synthetic access$setSIsFirstInstanceInWholeLife$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->sIsFirstInstanceInWholeLife:Z

    return-void
.end method

.method public static final synthetic access$setSNextGroupId$cp(I)V
    .locals 0

    sput p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->sNextGroupId:I

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->prepareInstance$lambda-5(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic c(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->logReactQueueThread$lambda-28$lambda-27(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/CatalystInstance;)V

    return-void
.end method

.method public static synthetic clean$default(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->clean(ZZ)V

    return-void
.end method

.method public static synthetic createInstance$default(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsExecutorConfig;Lcom/kuaishou/krn/model/LoadingStateTrack;ZZZZILjava/lang/Object;)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move v9, v2

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    move v10, v2

    goto :goto_3

    :cond_3
    move/from16 v10, p8

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v8, p6

    invoke-virtual/range {v2 .. v10}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->createInstance(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsExecutorConfig;Lcom/kuaishou/krn/model/LoadingStateTrack;ZZZZ)Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic createInstance$default(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/model/LoadingStateTrack;ZZILjava/lang/Object;)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->createInstance(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/model/LoadingStateTrack;ZZ)Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->removeInstance$lambda-24(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    return-void
.end method

.method public static synthetic e(Lcom/kuaishou/krn/instance/KrnReactInstance;)Z
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->removeInstance$lambda-24$lambda-23(Lcom/kuaishou/krn/instance/KrnReactInstance;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->logReactQueueThread$lambda-28$lambda-26(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/CatalystInstance;)V

    return-void
.end method

.method public static synthetic findInactiveInstances$default(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;ZZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->findInactiveInstances(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->showRemoveCacheInstanceToast$lambda-25(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    return-void
.end method

.method public static final logReactQueueThread$lambda-28$lambda-26(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$reactInstanceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jsQueueThread, reactInstance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", instanceKey="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    return-void
.end method

.method public static final logReactQueueThread$lambda-28$lambda-27(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$reactInstanceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "nativeModulesQueueThread, reactInstance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", instanceKey="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    return-void
.end method

.method public static final prepareInstance$lambda-5(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "prepare v8Library end and start prepare V8_JIT"

    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    new-instance p2, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    sget-object v0, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lcom/kuaishou/krn/instance/JsExecutorConfig;-><init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->prepareCoreInstanceWithExecutorType(Ljava/lang/Long;Lcom/kuaishou/krn/instance/JsExecutorConfig;Z)V

    return-void
.end method

.method public static final prepareInstance$lambda-6(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Ljava/lang/Throwable;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "needBlockBeforePrepareV8 is true and prepare v8Library end"

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic removeInstance$default(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Lcom/kuaishou/krn/instance/KrnReactInstance;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->removeInstance(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V

    return-void
.end method

.method public static final removeInstance$lambda-24(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 2

    const-string v0, "$reactInstance"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    new-instance v1, Lsgb;

    invoke-direct {v1, p0}, Lsgb;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method public static final removeInstance$lambda-24$lambda-23(Lcom/kuaishou/krn/instance/KrnReactInstance;)Z
    .locals 1

    const-string v0, "$reactInstance"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->destroy(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final showRemoveCacheInstanceToast$lambda-25(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 3

    const-string v0, "$krnReactInstance"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bundleId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";engineId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized addInstance(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mCachedInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mCachedInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "add react instance to cache: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    :cond_0
    sget-boolean p1, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->sIsFirstInstanceInWholeLife:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    sput-boolean p1, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->sIsFirstInstanceInWholeLife:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final addReactInstanceEventListenerForDevtoolsIfEnable(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$addReactInstanceEventListenerForDevtoolsIfEnable$1;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$addReactInstanceEventListenerForDevtoolsIfEnable$1;-><init>(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;)V

    invoke-virtual {p1, v0}, Lcom/facebook/react/ReactInstanceManager;->C(Lcom/facebook/react/ReactInstanceManager$o;)V

    return-void
.end method

.method public final checkBundleVersion(Lcom/kuaishou/krn/model/BundleMeta;Lcom/kuaishou/krn/instance/KrnReactInstance;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget p1, p1, Lcom/kuaishou/krn/model/BundleMeta;->versionCode:I

    iget p2, p2, Lcom/kuaishou/krn/model/BundleMeta;->versionCode:I

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    return v0
.end method

.method public final checkMinBundleVersion(Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;Lcom/kuaishou/krn/model/BundleMeta;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    iget p2, p2, Lcom/kuaishou/krn/model/BundleMeta;->versionCode:I

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->getMinBundleVersion()I

    move-result p1

    if-lt p2, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final declared-synchronized clean(ZZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->findInactiveInstances(ZZ)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->findLatestUnusedInstances()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kuaishou/krn/instance/KrnReactInstance;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p2, v0, v1, v2}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->removeInstance$default(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Lcom/kuaishou/krn/instance/KrnReactInstance;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized createInstance(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsExecutorConfig;Lcom/kuaishou/krn/model/LoadingStateTrack;ZZZZ)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/krn/instance/JsExecutorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kuaishou/krn/model/LoadingStateTrack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v1, p0

    move-object v0, p1

    move-object v9, p2

    move/from16 v10, p7

    move/from16 v2, p8

    monitor-enter p0

    :try_start_0
    const-string v3, "instanceId"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bundleId"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "executorConfig"

    move-object/from16 v7, p3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "create a new react instance for: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v10, :cond_4

    invoke-virtual {p0, v2}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->shouldShareEngine(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v2, v1, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mCachedInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v6}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v6}, Lcom/kuaishou/krn/instance/KrnReactInstance;->isForDevtools()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v6}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getState()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    move-result-object v8

    sget-object v12, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    if-eq v8, v12, :cond_1

    invoke-virtual {v6}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getState()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    move-result-object v6

    sget-object v8, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->DIRTY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    if-ne v6, v8, :cond_2

    :cond_1
    move v6, v4

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_0
    if-eqz v6, :cond_0

    goto :goto_1

    :cond_3
    move-object v5, v11

    :goto_1
    check-cast v5, Lcom/kuaishou/krn/instance/KrnReactInstance;

    if-eqz v5, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "find a cache react instance for: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isForDevtools=true"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setShared(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v5

    :cond_4
    :try_start_1
    invoke-static {p2, v11}, Lcom/kuaishou/krn/KrnInternalManager;->isDebugBundle(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {p0, v2}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->shouldShareEngine(Z)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v1, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mCachedInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v6}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getState()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    move-result-object v8

    sget-object v12, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    if-eq v8, v12, :cond_6

    invoke-virtual {v6}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getState()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    move-result-object v6

    sget-object v8, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->DIRTY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    if-ne v6, v8, :cond_7

    :cond_6
    move v6, v4

    goto :goto_2

    :cond_7
    move v6, v3

    :goto_2
    if-eqz v6, :cond_5

    goto :goto_3

    :cond_8
    move-object v5, v11

    :goto_3
    check-cast v5, Lcom/kuaishou/krn/instance/KrnReactInstance;

    if-eqz v5, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "find a cache react instance for: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setShared(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v5

    :cond_9
    :try_start_2
    iget-object v2, v1, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->findGroupId(Ljava/lang/String;)I

    move-result v8

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p3

    invoke-static/range {v2 .. v8}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->createDefaultReactInstance(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/model/LoadingStateTrack;ZLcom/kuaishou/krn/instance/JsExecutorConfig;I)Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v2

    new-instance v3, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$createInstance$1$1;

    move/from16 v4, p6

    invoke-direct {v3, p2, p0, v0, v4}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$createInstance$1$1;-><init>(Ljava/lang/String;Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V

    invoke-virtual {v2, v3}, Lcom/facebook/react/ReactInstanceManager;->C(Lcom/facebook/react/ReactInstanceManager$o;)V

    invoke-virtual {v0, v10}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setForDevtools(Z)V

    if-eqz v10, :cond_a

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->addReactInstanceEventListenerForDevtoolsIfEnable(Lcom/facebook/react/ReactInstanceManager;)V

    :cond_a
    invoke-static {p2, v11}, Lcom/kuaishou/krn/KrnInternalManager;->isDebugBundle(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v2

    invoke-interface {v2}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isMultiBundlesDevDebugEnabled()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v2

    invoke-interface {v2}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->getMultiBundlesDevDebugBundles()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kuaishou/krn/debug/DebugBundleConfig;

    invoke-virtual {v4}, Lcom/kuaishou/krn/debug/DebugBundleConfig;->getBundleId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object v11, v3

    :cond_c
    check-cast v11, Lcom/kuaishou/krn/debug/DebugBundleConfig;

    if-eqz v11, :cond_d

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/react/ReactInstanceManager;->V()Lt55;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Lcom/kuaishou/krn/debug/DebugBundleConfig;->getHostIp()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/kuaishou/krn/debug/DebugBundleConfig;->getHostPort()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lt55;->setCustomDebugHost(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->addInstance(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized createInstance(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/model/LoadingStateTrack;ZZ)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/krn/model/LoadingStateTrack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "instanceId"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundleId"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    invoke-direct {v4}, Lcom/kuaishou/krn/instance/JsExecutorConfig;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-static/range {v1 .. v11}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->createInstance$default(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsExecutorConfig;Lcom/kuaishou/krn/model/LoadingStateTrack;ZZZZILjava/lang/Object;)Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final findAvailableInstanceByVersionAndState(Ljava/lang/String;)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 7

    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mCachedInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v5}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getState()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    move-result-object v5

    sget-object v6, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->ERROR:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    if-eq v5, v6, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$findAvailableInstanceByVersionAndState$2;->INSTANCE:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$findAvailableInstanceByVersionAndState$2;

    aput-object v0, p1, v4

    sget-object v0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$findAvailableInstanceByVersionAndState$3;->INSTANCE:Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$findAvailableInstanceByVersionAndState$3;

    aput-object v0, p1, v3

    invoke-static {p1}, Lmr3;->b([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-object p1
.end method

.method public final findCoreInstanceByState()Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 6

    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mCachedInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v3}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "core"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getState()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    move-result-object v3

    sget-object v4, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->ERROR:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    if-eq v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    :goto_2
    move-object v0, v1

    goto :goto_3

    :cond_4
    move-object v2, v1

    check-cast v2, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getState()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    move-result-object v2

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v4}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getState()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_6

    move-object v1, v3

    move-object v2, v4

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :goto_3
    check-cast v0, Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-object v0
.end method

.method public final findFirstInstanceWithBundleMeta(Ljava/lang/String;)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mCachedInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-object v1
.end method

.method public final findGroupId(Ljava/lang/String;)I
    .locals 3

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getSharedRuntimeBundleGroups()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "findGroupId return 0: sharedRuntimeBundleGroups is empty"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/experiment/KdsSharedRuntimeBundleGroupKt;->isRuntimeSharedForAllInstance()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "findGroupId return 0: runtime is not shared for all instances"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getMaxSharedRuntimeNum()I

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "findGroupId return 0: maxSharedRuntimeNum is 0"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mLRUGroupId:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getMaxSharedRuntimeNum()I

    move-result v1

    if-ge v0, v1, :cond_3

    sget v0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->sNextGroupId:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->sNextGroupId:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mLRUGroupId:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mLRUGroupId.pop()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mLRUGroupId:Ljava/util/LinkedList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findGroupId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return v0
.end method

.method public final findInactiveInstances(ZZ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mCachedInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kuaishou/krn/instance/KrnReactInstance;

    const-string v4, "instance"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->isInactive(Lcom/kuaishou/krn/instance/KrnReactInstance;)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz p1, :cond_1

    invoke-static {v3, p2}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->isUnused(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final findLatestUnusedInstances()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mCachedInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mMaxUnusedDirtyInstanceCount:I

    if-gt v0, v1, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mCachedInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kuaishou/krn/instance/KrnReactInstance;

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v4, v5, v6}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->isUnused$default(Lcom/kuaishou/krn/instance/KrnReactInstance;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "found "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " unused react instance. (maxUnusedDirtyInstanceCount="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mMaxUnusedDirtyInstanceCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mMaxUnusedDirtyInstanceCount:I

    if-gt v0, v2, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$findLatestUnusedInstances$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$findLatestUnusedInstances$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mMaxUnusedDirtyInstanceCount:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final findPreloadInstance(Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;Lcom/kuaishou/krn/model/BundleMeta;)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 8

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getReusePreloadInstance()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "preload is disabled"

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mCachedInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v5}, Lcom/kuaishou/krn/instance/KrnReactInstance;->isPreloaded()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->getBundleId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v6}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnableKdsPriorityUseV8()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getInstanceType()Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    move-result-object v5

    sget-object v6, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->CODE_CACHE:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    if-eq v5, v6, :cond_3

    :cond_2
    move v5, v3

    goto :goto_0

    :cond_3
    move v5, v4

    :goto_0
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    check-cast v2, Lcom/kuaishou/krn/instance/KrnReactInstance;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->getInstanceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setId(Ljava/lang/String;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_7

    const-string p1, "preload bundle is null"

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    return-object v1

    :cond_7
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->checkMinBundleVersion(Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;Lcom/kuaishou/krn/model/BundleMeta;)Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "check min bundle version failed, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    return-object v1

    :cond_8
    if-eqz p2, :cond_9

    iget p1, v0, Lcom/kuaishou/krn/model/BundleMeta;->versionCode:I

    iget v5, p2, Lcom/kuaishou/krn/model/BundleMeta;->versionCode:I

    if-ne p1, v5, :cond_9

    goto :goto_3

    :cond_9
    move v3, v4

    :goto_3
    if-nez v3, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "versionCode is different, preload:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/kuaishou/krn/model/BundleMeta;->versionCode:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", current:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    return-object v1

    :cond_a
    return-object v2
.end method

.method public final declared-synchronized getAllInstances()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mCachedInstances:Ljava/util/concurrent/CopyOnWriteArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getBundleCacheFromStack(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/BundleMeta;
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const-string p1, "bundle cache is disabled"

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->findFirstInstanceWithBundleMeta(Ljava/lang/String;)Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "did not found instance in stack"

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "found bundle cache: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized getCandidate(Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 4
    .param p1    # Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCandidate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isDebugReleaseBundleEnabled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    sget-object v0, Lcom/kuaishou/krn/bundle/v2/KrnKop;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/KrnKop;

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/bundle/v2/KrnKop;->jsFrameworkToBizType(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->getBundleId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/kwai/kop/Kop;->d(Ljava/lang/String;Ljava/lang/String;)Lkab;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/kuaishou/krn/bundle/v2/BundleEntityExtKt;->toBundleMeta(Lkab;)Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->handleShareEngineMode(Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;Lcom/kuaishou/krn/model/BundleMeta;)Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->handleNormalEngineMode(Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;Lcom/kuaishou/krn/model/BundleMeta;)Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->getInstanceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setId(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setPreloaded(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v2

    :cond_3
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized getCoreInstanceCount()I
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mCachedInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "core"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lah3;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    :goto_1
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized getV8CoreInstanceCount()I
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mCachedInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v3}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "core"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getType()Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    sget-object v4, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    if-ne v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    if-eqz v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lah3;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_3
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final handleNormalEngineMode(Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;Lcom/kuaishou/krn/model/BundleMeta;)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 3

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->findPreloadInstance(Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;Lcom/kuaishou/krn/model/BundleMeta;)Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "found the preloaded react instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->getInstanceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    return-object p2

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->findCoreInstanceByState()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->getInstanceType()Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->PRELOAD_BUSINESS:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    if-ne v1, v2, :cond_2

    invoke-virtual {p2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getState()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    if-eq v1, v2, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "found the ready react instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->getInstanceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->getEnableBundleCache()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->getBundleCacheFromStack(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setBundleMeta(Lcom/kuaishou/krn/model/BundleMeta;)V

    :cond_3
    return-object p2
.end method

.method public final handleShareEngineMode(Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;Lcom/kuaishou/krn/model/BundleMeta;)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 3

    sget-object v0, Lcom/kuaishou/krn/instance/KrnShareEngineUtils;->INSTANCE:Lcom/kuaishou/krn/instance/KrnShareEngineUtils;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/instance/KrnShareEngineUtils;->isShareEngineEnabled(Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;Lcom/kuaishou/krn/model/BundleMeta;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "try to share engine"

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->getInstanceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->findAvailableInstanceByVersionAndState(Ljava/lang/String;)Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getDelayedDestroyFlag()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->getEnableBundleCache()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0, p2, v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->checkBundleVersion(Lcom/kuaishou/krn/model/BundleMeta;Lcom/kuaishou/krn/instance/KrnReactInstance;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "check bundle version failed, current:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    iget p2, p2, Lcom/kuaishou/krn/model/BundleMeta;->versionCode:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v1

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", instance:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object p2

    if-eqz p2, :cond_3

    iget p2, p2, Lcom/kuaishou/krn/model/BundleMeta;->versionCode:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v1

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "found the share engine instance: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    return-object v0

    :cond_5
    :goto_2
    return-object v1
.end method

.method public final loadDevtoolsJsBundle(Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v3

    invoke-interface {v3}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnDevtoolsEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "com.kuaishou.krn.debug.devtools.v4.KdsDevtoolsBundleLoader"

    const-string v4, "loadDevtoolsBundle"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v3, v4, v5}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v3

    goto :goto_0

    :catchall_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "KdsDevtools loadDevtoolsJsBundle: failed for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    const-string p1, "KdsDevtools loadDevtoolsJsBundle: devtoolsBundle file path is null or empty"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, ""

    invoke-interface {p1, v1, v0, v2}, Lcom/facebook/react/bridge/JSBundleLoaderDelegate;->loadScriptFromFile(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final log(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceLog;->INSTANCE:Lcom/kuaishou/krn/instance/KrnReactInstanceLog;

    iget-object v1, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/krn/instance/KrnReactInstanceLog;->i(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    return-void
.end method

.method public final logReactQueueThread(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 3

    invoke-virtual {p2}, Lcom/facebook/react/bridge/ReactContext;->hasCatalystInstance()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/facebook/react/bridge/CatalystInstance;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getJSQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lygb;

    invoke-direct {v2, p0, p1, p2}, Lygb;-><init>(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/CatalystInstance;)V

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    :cond_1
    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getNativeModulesQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lxgb;

    invoke-direct {v1, p0, p1, p2}, Lxgb;-><init>(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/CatalystInstance;)V

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final declared-synchronized prepareCoreInstanceWithExecutorType(Ljava/lang/Long;Lcom/kuaishou/krn/instance/JsExecutorConfig;Z)V
    .locals 12

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    sget-object v1, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BASIC_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;-><init>(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setKrnEntryState(J)V

    iget-object p1, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/JsFramework;->getBundleId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setBundleId(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "core"

    const-string v3, "core"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v4, p2

    move-object v5, v0

    invoke-static/range {v1 .. v11}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->createInstance$default(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsExecutorConfig;Lcom/kuaishou/krn/model/LoadingStateTrack;ZZZZILjava/lang/Object;)Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p2

    new-instance v1, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$prepareCoreInstanceWithExecutorType$1;

    invoke-direct {v1, p1, p0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$prepareCoreInstanceWithExecutorType$1;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;)V

    invoke-virtual {p2, v1}, Lcom/facebook/react/ReactInstanceManager;->C(Lcom/facebook/react/ReactInstanceManager$o;)V

    :cond_1
    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setIsOnAppLaunchFinishPreload(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized prepareInstance(Ljava/lang/Long;)V
    .locals 5
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "try to prepare react instance"

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->getCoreInstanceCount()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mMaxReadyInstanceCount:I

    if-lt v0, v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ready instance\'s count is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", not less than "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mMaxReadyInstanceCount:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/configs/KrnConfig;->getV8LiteLibraryProvider()Lcom/kuaishou/krn/library/KdsLibraryProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/kuaishou/krn/library/KdsLibraryProvider;->isEnabled()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getV8LibraryProvider()Lcom/kuaishou/krn/library/KdsLibraryProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/library/KdsLibraryProvider;->isLibraryReady()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    const-string v1, "v8Library is not Ready and start prepare V8_LITE"

    invoke-virtual {p0, v1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    new-instance v1, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    sget-object v4, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_LITE:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    invoke-direct {v1, v4, v3}, Lcom/kuaishou/krn/instance/JsExecutorConfig;-><init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Z)V

    invoke-virtual {p0, p1, v1, v2}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->prepareCoreInstanceWithExecutorType(Ljava/lang/Long;Lcom/kuaishou/krn/instance/JsExecutorConfig;Z)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getNeedBlockBeforePrepareV8()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "needBlockBeforePrepareV8 is true and start prepare v8Library"

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, Lcom/kuaishou/krn/library/KdsLibraryLoader;->INSTANCE:Lcom/kuaishou/krn/library/KdsLibraryLoader;

    sget-object v1, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BASIC_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/library/KdsLibraryLoader;->prepare(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Lugb;

    invoke-direct {v1, p0, p1}, Lugb;-><init>(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Ljava/lang/Long;)V

    new-instance p1, Ltgb;

    invoke-direct {p1, p0}, Ltgb;-><init>(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;)V

    invoke-virtual {v0, v1, p1}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    :try_start_3
    const-string p1, "needBlockBeforePrepareV8 is true and prepare v8Library failed"

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_4
    const-string v1, "v8Library is Ready and start prepare V8_JIT"

    invoke-virtual {p0, v1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    new-instance v1, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    sget-object v2, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    invoke-direct {v1, v2, v3}, Lcom/kuaishou/krn/instance/JsExecutorConfig;-><init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Z)V

    invoke-virtual {p0, p1, v1, v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->prepareCoreInstanceWithExecutorType(Ljava/lang/Long;Lcom/kuaishou/krn/instance/JsExecutorConfig;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized removeInstance(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V
    .locals 2
    .param p1    # Lcom/kuaishou/krn/instance/KrnReactInstance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "reactInstance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "remove instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->showRemoveCacheInstanceToast(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mCachedInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    new-instance p2, Lvgb;

    invoke-direct {p2, p1}, Lvgb;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnRemoveV8LiteDelayNum()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lcom/yxcorp/utility/Utils;->runOnUiThreadDelay(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->destroy(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final removeJsInspectors(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    :try_start_0
    const-string v2, "com.kuaishou.krn.debug.devtools.v4.KdsDevtoolsBundleLoader"

    const-string v3, "removeJsInspectors"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    invoke-static {v2, v3, v1}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KdsDevtools removeJsInspectors: failed for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final declared-synchronized removeV8LiteInstanceIfNecessary()V
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "try to remove V8_Lite"

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->mCachedInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v4}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "core"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getState()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    move-result-object v4

    sget-object v5, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v5}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getType()Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    move-result-object v6

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    if-nez v6, :cond_4

    const/4 v6, -0x1

    goto :goto_4

    :cond_4
    sget-object v7, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    :goto_4
    if-eq v6, v3, :cond_6

    if-eq v6, v2, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v3, :cond_8

    const-string v0, "try to remove V8_Lite and v8_jit count >= 1"

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    const-string v2, "start removeV8Lite"

    invoke-virtual {p0, v2}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->log(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->removeInstance(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final shouldShareEngine(Z)Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isForceShareEngineEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getDefaultShareEngineConfig()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final showRemoveCacheInstanceToast(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnEngineDestroyToastShow()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lwgb;

    invoke-direct {v0, p1}, Lwgb;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
