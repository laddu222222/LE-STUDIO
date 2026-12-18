.class public final Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$a;,
        Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$ViewInfo;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYUncaughtExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYUncaughtExceptionHandler.kt\ncom/kwai/videoeditor/apm/KYUncaughtExceptionHandler\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,395:1\n1#2:396\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/tencent/mmkv/MMKV;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;->d:Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$a;

    sget-object v0, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$Companion$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$Companion$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;->e:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;->b:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;->d(Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;)V

    return-void
.end method

.method public static final synthetic b()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;->e:Lndc;

    return-object v0
.end method

.method public static final d(Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;)V
    .locals 3

    :goto_0
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "currentThread(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;->g(Ljava/lang/Thread;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lvc4;->a:Lvc4;

    invoke-virtual {v1, v0}, Lvc4;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    throw v0
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;->b:Landroid/os/Handler;

    new-instance v1, Ll0b;

    invoke-direct {v1, p0}, Ll0b;-><init>(Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/view/View;)Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$ViewInfo;
    .locals 6

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ""

    :cond_0
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    instance-of v3, p2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, p1, v5}, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;->e(Landroid/content/Context;Landroid/view/View;)Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$ViewInfo;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$ViewInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$ViewInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public final f(Ljava/lang/Throwable;Landroid/app/Activity;)V
    .locals 10

    const-string v0, "KYUncaughtExceptionHandler"

    if-nez p2, :cond_0

    const-string p1, "activity == null"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "CATCH_VIEW_LAYOUT_EXCEPTION"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v2, "getDecorView(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, p2, v1}, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;->e(Landroid/content/Context;Landroid/view/View;)Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$ViewInfo;

    move-result-object v1

    invoke-static {v1}, Loa8;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "viewTree: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v2, 0x0

    const-string/jumbo v4, "viewTree"

    invoke-static {v4, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {p1}, Lmwn;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "stackTrace"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "activity"

    invoke-static {v1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v0, p1

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "CATCH_VIEW_LAYOUT_EXCEPTION"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/Thread;Ljava/lang/Throwable;)Z
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CannotDeliverBroadcastException"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.app.RemoteServiceException"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v3, "startForegroundService"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    const-string v2, "can\'t deliver broadcast"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v0, v3, v6, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-ne v2, v1, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    move v2, v6

    :goto_0
    if-eqz v2, :cond_3

    return v1

    :cond_3
    invoke-static {}, Lh6i;->a()Ljava/lang/String;

    move-result-object v2

    const-string v7, "com.kwai.videoeditor"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "android.app.ForegroundServiceDidNotStartInTimeException"

    const-string v7, "android.app.RemoteServiceException$ForegroundServiceDidNotStartInTimeException"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/collections/ArraysKt___ArraysKt;->i0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v0, :cond_4

    invoke-static {v0, v3, v6, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-ne v2, v1, :cond_4

    move v2, v1

    goto :goto_1

    :cond_4
    move v2, v6

    :goto_1
    if-eqz v2, :cond_5

    return v1

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ljava/lang/IllegalStateException;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string/jumbo v2, "not running"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FinalizerWatchdogDaemon"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    instance-of p1, p2, Ljava/util/concurrent/TimeoutException;

    if-eqz p1, :cond_7

    return v1

    :cond_7
    invoke-static {p2, v5, v4, v5}, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandlerKt;->c(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    return v1

    :cond_8
    iget-boolean p1, p0, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;->c:Z

    const-string v0, "logViewTree fail"

    const-string v2, "KYUncaughtExceptionHandler"

    if-nez p1, :cond_b

    instance-of p1, p2, Ljava/lang/NullPointerException;

    if-eqz p1, :cond_b

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string v3, "android.view.View.getVisibility"

    invoke-static {p1, v3, v6, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-ne p1, v1, :cond_9

    move p1, v1

    goto :goto_2

    :cond_9
    move p1, v6

    :goto_2
    if-eqz p1, :cond_b

    :try_start_0
    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->a:Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->f()Ljava/lang/ref/SoftReference;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroid/app/Activity;

    :cond_a
    invoke-virtual {p0, p2, v5}, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;->f(Ljava/lang/Throwable;Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    invoke-static {v2, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iput-boolean v1, p0, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;->c:Z

    return v1

    :cond_b
    instance-of p1, p2, Ljava/lang/NullPointerException;

    if-eqz p1, :cond_e

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    const-string v3, "View.dispatchDetachedFromWindow"

    invoke-static {p1, v3, v6, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-ne p1, v1, :cond_c

    move p1, v1

    goto :goto_4

    :cond_c
    move p1, v6

    :goto_4
    if-eqz p1, :cond_e

    :try_start_1
    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->a:Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->e()Ljava/lang/ref/SoftReference;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroid/app/Activity;

    :cond_d
    invoke-virtual {p0, p2, v5}, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;->f(Ljava/lang/Throwable;Landroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-static {v2, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return v1

    :cond_e
    sget-object p1, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;->d:Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$a;

    invoke-static {p1}, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$a;->a(Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$a;)Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;->getConfig()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    return v6

    :cond_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;->getConfig()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/apm/ExcludedException;

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandlerKt;->a(Lcom/kwai/videoeditor/apm/ExcludedException;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_10

    return v1

    :cond_11
    sget-object p1, Ljn2;->a:Ljn2;

    invoke-virtual {p1}, Ljn2;->a()[Ljava/lang/StackTraceElement;

    move-result-object p1

    if-eqz p1, :cond_14

    array-length v0, p1

    if-nez v0, :cond_12

    move v0, v1

    goto :goto_6

    :cond_12
    move v0, v6

    :goto_6
    if-eqz v0, :cond_13

    goto :goto_7

    :cond_13
    move v0, v6

    goto :goto_8

    :cond_14
    :goto_7
    move v0, v1

    :goto_8
    if-nez v0, :cond_15

    aget-object v5, p1, v6

    :cond_15
    sget-object p1, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->a:Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;

    sget-object v0, Lkf6;->a:Lkf6;

    invoke-virtual {v0, p2, v5}, Lkf6;->b(Ljava/lang/Throwable;Ljava/lang/StackTraceElement;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->a(Ljava/lang/Throwable;Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_16

    return v1

    :cond_16
    return v6
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Thread;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "uncaughtException: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KYUncaughtExceptionHandler"

    invoke-static {v1, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;->g(Ljava/lang/Thread;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lvc4;->a:Lvc4;

    invoke-virtual {p1, p2}, Lvc4;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
