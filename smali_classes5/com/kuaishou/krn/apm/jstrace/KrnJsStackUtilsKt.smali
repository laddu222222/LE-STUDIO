.class public final Lcom/kuaishou/krn/apm/jstrace/KrnJsStackUtilsKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/jstrace/KrnJsStackUtilsKt$WhenMappings;
    }
.end annotation


# static fields
.field public static final KRN_JS_PROCESS_ID:I = 0xf423f

.field public static final KRN_JS_THREAD_ID:I = 0x989681

.field public static final KRN_JS_THREAD_NAME:Ljava/lang/String; = "KdsJsThread"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic a(Lcom/facebook/react/bridge/JavaScriptExecutor;JJLcom/facebook/react/bridge/JSStackTraceCallback;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kuaishou/krn/apm/jstrace/KrnJsStackUtilsKt;->startCollectJsStacks$lambda-0(Lcom/facebook/react/bridge/JavaScriptExecutor;JJLcom/facebook/react/bridge/JSStackTraceCallback;)V

    return-void
.end method

.method public static synthetic b(Lcom/facebook/react/bridge/JavaScriptExecutor;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/apm/jstrace/KrnJsStackUtilsKt;->stopCollectJsStacks$lambda-1(Lcom/facebook/react/bridge/JavaScriptExecutor;J)V

    return-void
.end method

.method public static final convertJsStackStringToList(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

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

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "|"

    invoke-static {p0, v4, v0, v2, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string p0, "this as java.lang.String).substring(startIndex)"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final convertToStandardTrace(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/krn/apm/jstrace/KrnJsStackUtilsKt;->convertJsStackStringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Lcom/kuaishou/krn/apm/jstrace/KrnJsStackUtilsKt;->convertJsStackStringToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/krn/apm/jstrace/KrnJsStackUtilsKt;->convertToStandardTrace(Ljava/util/List;Ljava/util/List;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final convertToStandardTrace(Ljava/util/List;Ljava/util/List;J)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v3, v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v2

    if-ltz v3, :cond_2

    if-gez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ltz v3, :cond_3

    :goto_2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, "E"

    invoke-static {p2, p3, v2, v5}, Lcom/kuaishou/krn/apm/jstrace/KrnJsStackUtilsKt;->formatStackInfo(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    const/4 p0, -0x1

    if-ge p0, v4, :cond_4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v1, "B"

    invoke-static {p2, p3, p0, v1}, Lcom/kuaishou/krn/apm/jstrace/KrnJsStackUtilsKt;->formatStackInfo(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, "\n"

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final formatStackInfo(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KdsJsThread|10000001|1|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0xf4240

    int-to-long v1, v1

    mul-long/2addr p0, v1

    const-wide/16 v1, 0x1

    add-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x7c

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "|999999|"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final startCollectJsStacks(Lcom/facebook/react/bridge/ReactContext;JLcom/facebook/react/bridge/JSStackTraceCallback;)Z
    .locals 9
    .param p0    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/JSStackTraceCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reactContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long v6, p1, v0

    invoke-interface {p0}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    move-result-object v3

    invoke-interface {p0}, Lcom/facebook/react/bridge/CatalystInstance;->getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/bridge/JavaScriptContextHolder;->get()J

    move-result-wide v4

    invoke-interface {p0}, Lcom/facebook/react/bridge/CatalystInstance;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getJSQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    move-result-object p0

    new-instance p1, Lehb;

    move-object v2, p1

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, Lehb;-><init>(Lcom/facebook/react/bridge/JavaScriptExecutor;JJLcom/facebook/react/bridge/JSStackTraceCallback;)V

    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final startCollectJsStacks$lambda-0(Lcom/facebook/react/bridge/JavaScriptExecutor;JJLcom/facebook/react/bridge/JSStackTraceCallback;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getType()Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/apm/jstrace/KrnJsStackUtilsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/facebook/v8/newexecutor/NewV8Executor;->e(JJLcom/facebook/react/bridge/JSStackTraceCallback;)V

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, p3, p4, p5}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->d(JJLcom/facebook/react/bridge/JSStackTraceCallback;)V

    goto :goto_1

    :cond_3
    invoke-static {p1, p2, p3, p4, p5}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->e(JJLcom/facebook/react/bridge/JSStackTraceCallback;)V

    goto :goto_1

    :cond_4
    invoke-static {p1, p2, p3, p4, p5}, Lcom/facebook/v8/reactexecutor/V8Executor;->f(JJLcom/facebook/react/bridge/JSStackTraceCallback;)V

    :goto_1
    return-void
.end method

.method public static final stopCollectJsStacks(Lcom/facebook/react/bridge/ReactContext;)Z
    .locals 4
    .param p0    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reactContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    move-result-object v0

    invoke-interface {p0}, Lcom/facebook/react/bridge/CatalystInstance;->getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/bridge/JavaScriptContextHolder;->get()J

    move-result-wide v1

    invoke-interface {p0}, Lcom/facebook/react/bridge/CatalystInstance;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getJSQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    move-result-object p0

    new-instance v3, Ldhb;

    invoke-direct {v3, v0, v1, v2}, Ldhb;-><init>(Lcom/facebook/react/bridge/JavaScriptExecutor;J)V

    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final stopCollectJsStacks$lambda-1(Lcom/facebook/react/bridge/JavaScriptExecutor;J)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getType()Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/apm/jstrace/KrnJsStackUtilsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Lcom/facebook/v8/newexecutor/NewV8Executor;->h(J)V

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->f(J)V

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->h(J)V

    goto :goto_1

    :cond_4
    invoke-static {p1, p2}, Lcom/facebook/v8/reactexecutor/V8Executor;->i(J)V

    :goto_1
    return-void
.end method
