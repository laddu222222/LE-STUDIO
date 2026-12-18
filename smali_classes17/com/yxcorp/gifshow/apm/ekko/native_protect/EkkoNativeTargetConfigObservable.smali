.class public final Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;
.super Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeConfigResolverAdapter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEkkoNativeTargetConfigObservable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EkkoNativeTargetConfigObservable.kt\ncom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,91:1\n1#2:92\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "EKKOLog_KEkkoNativeTargetConfigObservable"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static ekkoObserver:Lkotlin/jvm/functions/Function1;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "lock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static isConfigSticky:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field public static final kswitchObserver:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/google/gson/JsonObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final lazyTriggerObserve$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final lock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile mergeConfig:Lcom/google/gson/JsonObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final mergeLogic$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static stickyConfig:Lcom/google/gson/JsonObject;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "lock"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile stickyKeepConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile stickySwitchConfig:Lcom/google/gson/JsonObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable$mergeLogic$2;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable$mergeLogic$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->mergeLogic$delegate:Lndc;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->lock:Ljava/lang/Object;

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable$kswitchObserver$1;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable$kswitchObserver$1;

    sput-object v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->kswitchObserver:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable$lazyTriggerObserve$2;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable$lazyTriggerObserve$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->lazyTriggerObserve$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeConfigResolverAdapter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getEkkoObserver$p()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->ekkoObserver:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getLock$p()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->lock:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$getMergeLogic(Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;)Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigMergeLogic;
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->getMergeLogic()Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigMergeLogic;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getStickyKeepConfig$p()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->stickyKeepConfig:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$setStickyConfigIfNeedLocked(Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->setStickyConfigIfNeedLocked(Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public static final synthetic access$setStickySwitchConfig$p(Lcom/google/gson/JsonObject;)V
    .locals 0

    sput-object p0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->stickySwitchConfig:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public fetchJsonObj(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->getLazyTriggerObserve()Lkotlin/Unit;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchJsonObj, lazyTriggerObserve: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->getLazyTriggerObserve()Lkotlin/Unit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EKKOLog_KEkkoNativeTargetConfigObservable"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/KSwitchEkkoNativeTargetConfigObservable;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/native_protect/KSwitchEkkoNativeTargetConfigObservable;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/KSwitchEkkoNativeTargetConfigObservable;->fetchJsonObj(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->getMergeLogic()Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigMergeLogic;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->stickyKeepConfig:Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigMergeLogic;->mergeConfig(Ljava/util/List;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    move-result-object p1

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->publishStickyConfigIfNeedLocked(Lkotlin/jvm/functions/Function1;)V

    return-object p1
.end method

.method public final getLazyTriggerObserve()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->lazyTriggerObserve$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final getMergeConfig()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->mergeConfig:Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getMergeLogic()Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigMergeLogic;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->mergeLogic$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigMergeLogic;

    return-object v0
.end method

.method public observeJsonObj(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->getLazyTriggerObserve()Lkotlin/Unit;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "EKKOLog_KEkkoNativeTargetConfigObservable"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "observeJsonObj, lazyTriggerObserve: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->getLazyTriggerObserve()Lkotlin/Unit;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/KSwitchEkkoNativeTargetConfigObservable;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/native_protect/KSwitchEkkoNativeTargetConfigObservable;

    sget-object v1, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->kswitchObserver:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/KSwitchEkkoNativeTargetConfigObservable;->observeJsonObj(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->lock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;

    sput-object p2, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->ekkoObserver:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->publishStickyConfigIfNeedLocked(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final publishStickyConfigIfNeedLocked(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->isConfigSticky:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->stickyConfig:Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    sput-boolean p1, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->isConfigSticky:Z

    const/4 p1, 0x0

    sput-object p1, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->stickyConfig:Lcom/google/gson/JsonObject;

    :cond_1
    return-void
.end method

.method public final setStickyConfigIfNeedLocked(Lcom/google/gson/JsonObject;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->ekkoObserver:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->isConfigSticky:Z

    sput-object p1, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->stickyConfig:Lcom/google/gson/JsonObject;

    :cond_0
    sput-object p1, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;->mergeConfig:Lcom/google/gson/JsonObject;

    return-void
.end method
