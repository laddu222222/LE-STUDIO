.class public final Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$LifecycleListener;


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "KrnBundleEventMediator"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final hasShownDialog$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile isAppBackground:Z

.field public static final listeners$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;

    invoke-direct {v0}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;

    sget-object v0, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator$listeners$2;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator$listeners$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->listeners$delegate:Lndc;

    sget-object v0, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator$hasShownDialog$2;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator$hasShownDialog$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->hasShownDialog$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->resetOnNewBundleConfig$lambda-2(Ljava/lang/String;)V

    return-void
.end method

.method public static final resetOnNewBundleConfig$lambda-2(Ljava/lang/String;)V
    .locals 2

    const-string v0, "$bundleId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->setHasShownDialog(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final getHasShownDialog()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->hasShownDialog$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final getListeners()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/krn/bundle/v2/event/IKrnBundleConfigListener;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->listeners$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final hasShownDialog(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->getHasShownDialog()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isAppBackground()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->isAppBackground:Z

    return v0
.end method

.method public onBackground()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->isAppBackground:Z

    return-void
.end method

.method public onForeground()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->isAppBackground:Z

    return-void
.end method

.method public final onNewBundle(Lkab;)V
    .locals 4
    .param p1    # Lkab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "refreshConfig"

    const-string v1, "newBundle"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkab;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->getListeners()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "KrnBundleEventMediator onNewBundle, no listener for "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lkab;->c()Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "KrnBundleEventMediator onNewBundle, no extraInfo for "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v3, Lcom/kuaishou/krn/bundle/v2/event/BundleRefreshConfig;

    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/bundle/v2/event/BundleRefreshConfig;

    invoke-virtual {p0, v1}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->resetOnNewBundleConfig(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->getListeners()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/krn/bundle/v2/event/IKrnBundleConfigListener;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Lcom/kuaishou/krn/bundle/v2/event/IKrnBundleConfigListener;->onRefreshConfigured(Lcom/kuaishou/krn/bundle/v2/event/BundleRefreshConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "KrnBundleEventMediator onNewBundle, Failed!"

    invoke-static {v0, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final register(Ljava/lang/String;Lcom/kuaishou/krn/bundle/v2/event/IKrnBundleConfigListener;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/bundle/v2/event/IKrnBundleConfigListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->getListeners()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :cond_1
    :goto_0
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final resetOnNewBundleConfig(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lodb;

    invoke-direct {v0, p1}, Lodb;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setHasShownDialog(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->getHasShownDialog()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final unregister(Ljava/lang/String;Lcom/kuaishou/krn/bundle/v2/event/IKrnBundleConfigListener;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/bundle/v2/event/IKrnBundleConfigListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->getListeners()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
