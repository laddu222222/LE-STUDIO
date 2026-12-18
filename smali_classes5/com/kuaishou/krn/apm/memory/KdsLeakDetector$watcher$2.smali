.class public final Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kuaishou/krn/apm/memory/KdsObjectWatcher;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;->invoke$lambda-0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/krn/apm/memory/KdsKeyedWeakReference;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;->invoke$lambda-3$lambda-2(Lcom/kuaishou/krn/apm/memory/KdsKeyedWeakReference;)V

    return-void
.end method

.method public static final invoke$lambda-0(Ljava/lang/Runnable;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->isRelease()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$WaitGcRunnable;

    sget-object v1, Lcom/kuaishou/krn/apm/memory/KdsObjectWatcher;->Companion:Lcom/kuaishou/krn/apm/memory/KdsObjectWatcher$Companion;

    invoke-virtual {v1}, Lcom/kuaishou/krn/apm/memory/KdsObjectWatcher$Companion;->now()J

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$WaitGcRunnable;-><init>(Ljava/lang/Runnable;J)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$WaitGcRunnable;->run()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$FireGcRunnable;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$FireGcRunnable;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$FireGcRunnable;->run()V

    :goto_0
    return-void
.end method

.method public static final invoke$lambda-3$lambda-2(Lcom/kuaishou/krn/apm/memory/KdsKeyedWeakReference;)V
    .locals 9

    const-string v0, "kdsKeyedWeakReference"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    if-eqz v1, :cond_2

    sget-object v2, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    invoke-virtual {v2}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->isRelease()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v3

    invoke-interface {v3}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnLeakToastEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "KDS\u5bf9\u8c61\u6cc4\u6f0f1:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-wide/32 v4, 0x1d4c0

    invoke-static {v2, v3, v4, v5}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->access$showToast(Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;Ljava/lang/String;J)V

    :cond_1
    sget-object v3, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const/4 v4, 0x5

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    const-string v6, "ClassPath"

    invoke-static {v6, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v5

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/memory/KdsKeyedWeakReference;->getDescription()Ljava/util/Map;

    move-result-object v5

    const-string v6, "Description"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/memory/KdsKeyedWeakReference;->getRetainedUptimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/memory/KdsKeyedWeakReference;->getWatchUptimeMillis()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v5, "RetainTime"

    invoke-static {v5, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    aput-object p0, v4, v1

    const/4 p0, 0x3

    invoke-virtual {v2}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->isRelease()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "IsRelease"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, p0

    const/4 p0, 0x4

    const-string v1, "isAttached"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, p0

    invoke-static {v4}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "kds_leak_report"

    invoke-virtual {v3, v0, p0}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kuaishou/krn/apm/memory/KdsObjectWatcher;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kuaishou/krn/apm/memory/KdsObjectWatcher;

    sget-object v1, Lcom/kuaishou/krn/apm/memory/d;->a:Lcom/kuaishou/krn/apm/memory/d;

    sget-object v2, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2$2;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2$2;

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/memory/KdsObjectWatcher;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/kuaishou/krn/apm/memory/c;->a:Lcom/kuaishou/krn/apm/memory/c;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/memory/KdsObjectWatcher;->addKdsOnObjectRetainedListener(Lcom/kuaishou/krn/apm/memory/KdsOnObjectRetainedListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;->invoke()Lcom/kuaishou/krn/apm/memory/KdsObjectWatcher;

    move-result-object v0

    return-object v0
.end method
