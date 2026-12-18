.class public final Lbaa;
.super Ljava/lang/Object;

# interfaces
.implements Lrn6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbaa$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKDefaultExceptionMessageFetcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KDefaultExceptionMessageFetcher.kt\ncom/kwai/videoeditor/support/init/module/ekko/native_protect/KDefaultExceptionMessageFetcher\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,118:1\n1863#2,2:119\n1#3:121\n*S KotlinDebug\n*F\n+ 1 KDefaultExceptionMessageFetcher.kt\ncom/kwai/videoeditor/support/init/module/ekko/native_protect/KDefaultExceptionMessageFetcher\n*L\n46#1:119,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lsc4;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbaa$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbaa$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lft4;)Ljava/io/File;
    .locals 0

    invoke-static {p0, p1, p2}, Lqn6;->b(Lrn6;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lft4;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
    .locals 4
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->Y(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V

    iget-object p1, p0, Lbaa;->a:Lsc4;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lsc4;->p:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    invoke-static {p2, v0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->Z(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/performance/monitor/base/Monitor_ApplicationKt;->f(Landroid/app/Application;)Z

    move-result p1

    const-string v0, "Unknown"

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/performance/monitor/base/Monitor_ApplicationKt;->e(Landroid/app/Application;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_2
    move-object p1, v0

    goto :goto_0

    :cond_3
    const-string p1, "App in background"

    :cond_4
    :goto_0
    iput-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentActivity:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/performance/monitor/base/Monitor_ApplicationKt;->f(Landroid/app/Application;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "Foreground"

    goto :goto_1

    :cond_5
    const-string p1, "Background"

    :goto_1
    iput-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIsAppOnForeground:Ljava/lang/String;

    iget-object p1, p0, Lbaa;->a:Lsc4;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lsc4;->u:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_7

    invoke-virtual {p0, p2}, Lbaa;->g(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_7

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCustomMsg:Ljava/lang/String;

    :cond_7
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lbaa;->a:Lsc4;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lsc4;->m:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v2, "robust_id"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v1, p0, Lbaa;->a:Lsc4;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lsc4;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v2, "robust_patch_id"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v1, p0, Lbaa;->a:Lsc4;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lsc4;->o:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v2, "robust_patch_id2"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mRobustInfo:Ljava/lang/String;

    iget-object p1, p0, Lbaa;->a:Lsc4;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lsc4;->q:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    move-object v0, p1

    :cond_c
    :goto_3
    iput-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunched:Ljava/lang/String;

    iget-object p1, p0, Lbaa;->a:Lsc4;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lsc4;->r:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_4

    :cond_d
    const-wide/16 v0, -0x1

    :goto_4
    iput-wide v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mUsageTimeMills:J

    sget-object p1, Ldpo;->a:Ldpo;

    invoke-virtual {p1}, Ldpo;->m()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mInputMethodInfo:Ljava/lang/String;

    return-object p2
.end method

.method public synthetic c(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lb3p;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lqn6;->a(Lrn6;ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lb3p;)V

    return-void
.end method

.method public synthetic d(Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1}, Lqn6;->c(Lrn6;Ljava/io/File;)V

    return-void
.end method

.method public e(Ljava/io/File;)V
    .locals 4
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 p1, 0x0

    :try_start_1
    const-string v1, "RecentLifeCycleLogs: \n"

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->c()Ljava/util/List;

    move-result-object v2

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v3, "getBytes(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/io/FileOutputStream;->write([B)V

    goto :goto_0

    :cond_0
    const-string v1, "\n"

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0, p1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit v2

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    invoke-static {v0, p1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p1

    nop

    :goto_1
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-static {p1, p2}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final g(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)I
    .locals 1

    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeEkkoExceptionMessage;

    if-eqz v0, :cond_0

    const/16 p1, 0x16

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    if-eqz v0, :cond_1

    const/4 p1, 0x4

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    if-eqz v0, :cond_3

    const/4 p1, 0x3

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;

    if-eqz p1, :cond_4

    const/16 p1, 0x1b

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final h(Lsc4;)Lbaa;
    .locals 1
    .param p1    # Lsc4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "exceptionMessageFetcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbaa;->a:Lsc4;

    return-object p0
.end method
