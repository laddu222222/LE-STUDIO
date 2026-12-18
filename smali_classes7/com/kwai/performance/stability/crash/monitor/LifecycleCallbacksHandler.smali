.class public final Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z

.field public static final c:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "recentLifeCycleLogs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->a:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    sget-object v3, Lvr;->a:Lvr;

    invoke-virtual {v3, v2}, Lvr;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RAW_GSON.toJson(result)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->e:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic e(Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;Landroid/app/Activity;Landroid/os/Bundle;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->d(Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;Landroid/app/Activity;Landroid/os/Bundle;Z)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;Landroid/app/Activity;Landroid/os/Bundle;Z)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityDestroyed:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    const/4 v8, 0x1

    move-object v4, p1

    if-ne v4, v0, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v7, v0

    :goto_0
    if-eqz v7, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Activity recycled by System: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lvr;->a:Lvr;

    move-object v5, p2

    invoke-virtual {v3, p2}, Lvr;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "LifecycleCallback"

    invoke-static {v3, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_1
    const-wide/16 v9, 0x0

    new-instance v11, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;

    move-object v0, v11

    move-object v3, p2

    move-object v4, p1

    move/from16 v5, p4

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;-><init>(JLandroid/app/Activity;Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;ZLandroid/os/Bundle;Z)V

    const/4 v0, 0x0

    invoke-static {v9, v10, v11, v8, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "firstActivityObserver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityCreated:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->d(Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;Landroid/app/Activity;Landroid/os/Bundle;Z)V

    sget-boolean p2, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->b:Z

    if-nez p2, :cond_0

    invoke-static {}, Leje;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    sput-boolean v1, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->b:Z

    sget-object p2, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityDestroyed:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;Landroid/app/Activity;Landroid/os/Bundle;ZILjava/lang/Object;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityPaused:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;Landroid/app/Activity;Landroid/os/Bundle;ZILjava/lang/Object;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityResumed:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;Landroid/app/Activity;Landroid/os/Bundle;ZILjava/lang/Object;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivitySaveInstanceState:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->d(Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;Landroid/app/Activity;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityStarted:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;Landroid/app/Activity;Landroid/os/Bundle;ZILjava/lang/Object;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityStopped:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;Landroid/app/Activity;Landroid/os/Bundle;ZILjava/lang/Object;)V

    return-void
.end method
