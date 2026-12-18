.class public final Lgpq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljpq;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lio/reactivex/Scheduler;

.field public static final d:Lgpq;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lgpq;

    invoke-direct {v0}, Lgpq;-><init>()V

    sput-object v0, Lgpq;->d:Lgpq;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lgpq;->a:Ljava/lang/String;

    const-string v1, "webView-app-batch-logger-thread"

    invoke-static {v1}, Lf51;->e(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v1

    sput-object v1, Lgpq;->c:Lio/reactivex/Scheduler;

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v3, Ljava/util/List;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/reflect/Type;

    const/4 v5, 0x0

    const-class v6, Ljpq;

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v3

    const-string v4, "TypeToken.getParameteriz\u2026chSampleRule::class.java)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    const-string v4, "TypeToken.getParameteriz\u2026pleRule::class.java).type"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "yoda_app_batch_event_rate"

    invoke-interface {v1, v2, v5, v3, v4}, Lc19;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    :cond_0
    sput-object v2, Lgpq;->b:Ljava/util/List;

    invoke-virtual {v0}, Lgpq;->c()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lgpq;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lgpq;->d(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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

    return v0

    :cond_2
    sget-object v0, Lgpq;->b:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljpq;

    iget-object v3, v3, Ljpq;->eventKey:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Ljpq;

    if-eqz v2, :cond_6

    iget-object p1, v2, Ljpq;->a:Ljava/lang/Boolean;

    if-nez p1, :cond_5

    sget-object p1, Lgyj;->a:Lgyj$a;

    iget-object v0, v2, Ljpq;->sampleRatio:Ljava/lang/Float;

    invoke-virtual {p1, v0}, Lgyj$a;->c(Ljava/lang/Float;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v2, Ljpq;->a:Ljava/lang/Boolean;

    :cond_5
    iget-object p1, v2, Ljpq;->a:Ljava/lang/Boolean;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_6
    return v1
.end method

.method public final c()V
    .locals 3

    sget-object v0, Luae;->c:Luae;

    const-class v1, Lhpq;

    invoke-virtual {v0, v1}, Luae;->b(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lgpq;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lgpq$a;->a:Lgpq$a;

    sget-object v2, Lgpq$b;->a:Lgpq$b;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0}, Lztj;->a(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/yoda/session/logger/HybridDataItem;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reportBatchEvents, start, size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YodaBatchLogManager"

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    return-void

    :cond_3
    new-instance v0, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridCustomBatchEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridCustomBatchEvent;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridCustomBatchEvent;->containerType:I

    sget-object v1, Lgpq;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridCustomBatchEvent;->containerSessionId:Ljava/lang/String;

    invoke-static {p1}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridCustomBatchEvent;->data:Ljava/lang/String;

    sget-object p1, Lcom/kwai/yoda/session/logger/Reporter;->a:Lcom/kwai/yoda/session/logger/Reporter$a;

    const-string v1, "YodaSDKSupplement"

    const-string v2, "hybrid_batch_stat_event"

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/yoda/session/logger/Reporter$a;->a(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
