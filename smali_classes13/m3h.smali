.class public final Lm3h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/monitor/base/Logger;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPerformanceKanasLogger.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PerformanceKanasLogger.kt\ncom/kwai/videoeditor/support/init/module/performance/logger/PerformanceKanasLogger\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n*L\n1#1,242:1\n1#2:243\n32#3,2:244\n*S KotlinDebug\n*F\n+ 1 PerformanceKanasLogger.kt\ncom/kwai/videoeditor/support/init/module/performance/logger/PerformanceKanasLogger\n*L\n220#1:244,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lm3h;Ljava/lang/String;IZI)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lm3h;->f(Lm3h;Ljava/lang/String;IZI)V

    return-void
.end method

.method public static final f(Lm3h;Ljava/lang/String;IZI)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lm3h;->g(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lm3h;->k(Ljava/lang/String;IIZ)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "addExceptionEvent: size:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "; crashType:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ";\n "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "PerformanceUploadLogger"

    invoke-static {p3, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p4, v0}, Lm3h;->j(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    const-string p3, "message"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModuleEnableThreadGetUtils;->a:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModuleEnableThreadGetUtils;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModuleEnableThreadGetUtils;->a()Z

    move-result v4

    const/16 p3, 0x16

    if-ne p2, p3, :cond_0

    const/16 p3, 0x1d

    move v5, p3

    goto :goto_0

    :cond_0
    move v5, p2

    :goto_0
    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object p3

    invoke-static {}, Lfn6;->a()Lfn6$a;

    move-result-object v0

    invoke-static {}, Lwo3;->a()Lwo3$a;

    move-result-object v1

    const-string v2, "PerfSDK"

    invoke-virtual {v1, v2}, Lwo3$a;->h(Ljava/lang/String;)Lwo3$a;

    move-result-object v1

    invoke-virtual {v1}, Lwo3$a;->b()Lwo3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfn6$a;->c(Lwo3;)Lfn6$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfn6$a;->f(Ljava/lang/String;)Lfn6$a;

    move-result-object v0

    invoke-virtual {v0, v5}, Lfn6$a;->g(I)Lfn6$a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lfn6$a;->e(I)Lfn6$a;

    move-result-object v0

    invoke-virtual {v0}, Lfn6$a;->b()Lfn6;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/kwai/kanas/c;->g0(Lfn6;)V

    new-instance p3, Ll3h;

    move-object v0, p3

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Ll3h;-><init>(Lm3h;Ljava/lang/String;IZI)V

    invoke-static {p3}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-static {}, Lgl4;->a()Lgl4$a;

    move-result-object v1

    invoke-static {}, Lwo3;->a()Lwo3$a;

    move-result-object v2

    const-string v3, "PerfSDK"

    invoke-virtual {v2, v3}, Lwo3$a;->h(Ljava/lang/String;)Lwo3$a;

    move-result-object v2

    invoke-virtual {v2, p3}, Lwo3$a;->f(Z)Lwo3$a;

    move-result-object p3

    invoke-virtual {p3}, Lwo3$a;->b()Lwo3;

    move-result-object p3

    invoke-virtual {v1, p3}, Lgl4$a;->c(Lwo3;)Lgl4$a;

    move-result-object p3

    invoke-virtual {p3, p1}, Lgl4$a;->e(Ljava/lang/String;)Lgl4$a;

    move-result-object p3

    if-nez p2, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    invoke-virtual {p3, v1}, Lgl4$a;->f(Ljava/lang/String;)Lgl4$a;

    move-result-object p3

    invoke-virtual {p3}, Lgl4$a;->b()Lgl4;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/kwai/kanas/c;->a0(Lgl4;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addCustomEvent: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " : "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PerformanceUploadLogger"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-static {}, Lgl4;->a()Lgl4$a;

    move-result-object v1

    invoke-static {}, Lwo3;->a()Lwo3$a;

    move-result-object v2

    const-string v3, "PerfSDK"

    invoke-virtual {v2, v3}, Lwo3$a;->h(Ljava/lang/String;)Lwo3$a;

    move-result-object v2

    invoke-virtual {v2, p3}, Lwo3$a;->f(Z)Lwo3$a;

    move-result-object p3

    invoke-virtual {p3}, Lwo3$a;->b()Lwo3;

    move-result-object p3

    invoke-virtual {v1, p3}, Lgl4$a;->c(Lwo3;)Lgl4$a;

    move-result-object p3

    invoke-virtual {p3, p1}, Lgl4$a;->e(Ljava/lang/String;)Lgl4$a;

    move-result-object p3

    if-nez p2, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    invoke-virtual {p3, v1}, Lgl4$a;->f(Ljava/lang/String;)Lgl4$a;

    move-result-object p3

    invoke-virtual {p3}, Lgl4$a;->b()Lgl4;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/kwai/kanas/c;->a0(Lgl4;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addCustomStatEvent: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " : "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PerformanceUploadLogger"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lgn6;)V
    .locals 2
    .param p1    # Lgn6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lgn6;->b:Lzu8;

    instance-of v1, v0, Lhn6;

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type com.kwai.performance.monitor.base.ExceptionEventPayload"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lhn6;

    iget-object v1, v0, Lhn6;->a:Ljava/lang/String;

    iget p1, p1, Lgn6;->a:I

    iget-object v0, v0, Lhn6;->b:Ljava/lang/String;

    invoke-virtual {p0, v1, p1, v0}, Lm3h;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lin6;

    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;I)I
    .locals 1

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent;-><init>()V

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent;->message:Ljava/lang/String;

    iput p2, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent;->type:I

    new-instance p1, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    invoke-direct {p1}, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;-><init>()V

    new-instance p2, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    invoke-direct {p2}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;-><init>()V

    iput-object p2, p1, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    iput-object v0, p2, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->exceptionEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent;

    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object p1

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final h(Ljava/util/HashMap;Ljava/lang/String;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string v0, "crashType"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "reportSize"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "disableThread"

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->d:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->D()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-eq p3, p4, :cond_2

    const/4 p4, 0x3

    if-eq p3, p4, :cond_1

    const/4 p4, 0x4

    if-eq p3, p4, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    sget-object p3, Ldn6;->i:Lcom/google/gson/Gson;

    const-class p4, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    invoke-virtual {p3, p2, p4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    goto :goto_0

    :cond_1
    sget-object p3, Ldn6;->i:Lcom/google/gson/Gson;

    const-class p4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    invoke-virtual {p3, p2, p4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    goto :goto_0

    :cond_2
    sget-object p3, Ldn6;->i:Lcom/google/gson/Gson;

    const-class p4, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    invoke-virtual {p3, p2, p4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    :goto_0
    if-eqz p2, :cond_5

    iget-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCustomMsg:Ljava/lang/String;

    if-eqz p3, :cond_3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p3

    if-eqz p3, :cond_4

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {v0, p4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string p3, "current_activity"

    iget-object p4, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentActivity:Ljava/lang/String;

    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "current_process"

    iget-object p4, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mProcessName:Ljava/lang/String;

    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p2

    :cond_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string p2, "PerformanceUploadLogger"

    const-string p3, "fillCustomParams error"

    invoke-static {p2, p3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method

.method public final i(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->v(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "exception_event"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "exception_event_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ".log"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/m;->i0([BLjava/lang/String;)V

    const-string p1, "PerformanceUploadLogger"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addExceptionEvent: print to file: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    return-object p1
.end method

.method public final j(Ljava/lang/String;II)V
    .locals 7

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getExceptionEventOverLimitSize()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v3, v3, v1

    const/4 v4, 0x0

    if-gtz v3, :cond_1

    int-to-long v5, p3

    cmp-long v1, v1, v5

    if-gtz v1, :cond_1

    move v4, v0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {p0, p1, p2}, Lm3h;->i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "crashType"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "reportSize"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "logPath"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string p2, "KY_EXCEPTION_OVER_LIMIT"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, v1, p3, v0}, Lcom/kwai/videoeditor/report/NewReporter;->N(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Z)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final k(Ljava/lang/String;IIZ)V
    .locals 3

    const-string v0, "PerformanceUploadLogger"

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1, p1, p2, p3}, Lm3h;->h(Ljava/util/HashMap;Ljava/lang/String;II)V

    sget-object p1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string p3, "KY_EXCEPTION_EVENT"

    const/4 v2, 0x0

    invoke-virtual {p1, p3, v1, v2, p4}, Lcom/kwai/videoeditor/report/NewReporter;->N(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "reportExceptionEvent: crashType:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "reportExceptionEvent error"

    invoke-static {v0, p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
