.class public final Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$LifecycleListener;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mLifecycleListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$LifecycleListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static sAttachHost:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;

    invoke-direct {v0}, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->INSTANCE:Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->mLifecycleListeners:Ljava/util/List;

    sget-boolean v0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->sAttachHost:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/krn/lifecycle/a;->a:Lcom/kuaishou/krn/lifecycle/a;

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final _init_$lambda-0()V
    .locals 2

    const-string v0, "AppLifecycleManager registers the listener internally"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->INSTANCE:Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->_init_$lambda-0()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->setAttachHost$lambda-1()V

    return-void
.end method

.method public static final setAttachHost(Z)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sput-boolean p0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->sAttachHost:Z

    sget-object p0, Lcom/kuaishou/krn/lifecycle/b;->a:Lcom/kuaishou/krn/lifecycle/b;

    invoke-static {p0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final setAttachHost$lambda-1()V
    .locals 2

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKrnSdkLifecycleFix()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->sAttachHost:Z

    if-nez v0, :cond_0

    const-string v0, "AppLifecycleManager registers the listener internally"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->INSTANCE:Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0

    :cond_0
    const-string v0, "AppLifecycleManager unregisters the listener internally"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->INSTANCE:Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final notifyBackground()V
    .locals 1

    sget-boolean v0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->sAttachHost:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->onBackground()V

    :cond_0
    return-void
.end method

.method public final notifyForeground()V
    .locals 1

    sget-boolean v0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->sAttachHost:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->onForeground()V

    :cond_0
    return-void
.end method

.method public final onBackground()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->mLifecycleListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$LifecycleListener;

    invoke-interface {v1}, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$LifecycleListener;->onBackground()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onForeground()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->mLifecycleListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$LifecycleListener;

    invoke-interface {v1}, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$LifecycleListener;->onForeground()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final registerLifecycleListener(Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$LifecycleListener;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$LifecycleListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->mLifecycleListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final unRegisterLifecycleListener(Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$LifecycleListener;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$LifecycleListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->mLifecycleListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
