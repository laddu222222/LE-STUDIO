.class public final Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/google/gson/JsonObject;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEkkoJavaTaskConfigObservable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EkkoJavaTaskConfigObservable.kt\ncom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,91:1\n1#2:92\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "EKKOLog_EkkoJavaTaskConfigObservable"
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

.field public static final keepObserver:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    new-instance v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable$mergeLogic$2;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable$mergeLogic$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->mergeLogic$delegate:Lndc;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->lock:Ljava/lang/Object;

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable$keepObserver$1;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable$keepObserver$1;

    sput-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->keepObserver:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable$kswitchObserver$1;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable$kswitchObserver$1;

    sput-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->kswitchObserver:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable$lazyTriggerObserve$2;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable$lazyTriggerObserve$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->lazyTriggerObserve$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getEkkoObserver$p()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->ekkoObserver:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getKeepObserver$p()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->keepObserver:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getKswitchObserver$p()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->kswitchObserver:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getLock$p()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->lock:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$getMergeLogic(Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;)Lif6;
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->getMergeLogic()Lif6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getStickyKeepConfig$p()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->stickyKeepConfig:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getStickySwitchConfig$p()Lcom/google/gson/JsonObject;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->stickySwitchConfig:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public static final synthetic access$setStickyConfigIfNeedLocked(Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->setStickyConfigIfNeedLocked(Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public static final synthetic access$setStickyKeepConfig$p(Ljava/util/List;)V
    .locals 0

    sput-object p0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->stickyKeepConfig:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setStickySwitchConfig$p(Lcom/google/gson/JsonObject;)V
    .locals 0

    sput-object p0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->stickySwitchConfig:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public final getLazyTriggerObserve()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->lazyTriggerObserve$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final getMergeLogic()Lif6;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->mergeLogic$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif6;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->invoke(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public invoke(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->getLazyTriggerObserve()Lkotlin/Unit;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "EKKOLog_EkkoJavaTaskConfigObservable"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invoke, lazyTriggerObserve: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->getLazyTriggerObserve()Lkotlin/Unit;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;

    sput-object p1, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->ekkoObserver:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->publishStickyConfigIfNeedLocked(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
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

    sget-boolean v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->isConfigSticky:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->stickyConfig:Lcom/google/gson/JsonObject;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    sput-boolean p1, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->isConfigSticky:Z

    const/4 p1, 0x0

    sput-object p1, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->stickyConfig:Lcom/google/gson/JsonObject;

    :cond_0
    return-void
.end method

.method public final setStickyConfigIfNeedLocked(Lcom/google/gson/JsonObject;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->ekkoObserver:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->isConfigSticky:Z

    sput-object p1, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->stickyConfig:Lcom/google/gson/JsonObject;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "merge config =  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EKKOLog_EkkoJavaTaskConfigObservable"

    invoke-static {v0, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
