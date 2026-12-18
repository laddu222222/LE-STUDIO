.class public Lcom/kwai/yoda/cache/codecache/service/YodaKwService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 \u00042\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/kwai/yoda/cache/codecache/service/YodaKwService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "e",
        "Companion",
        "yoda-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static d:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

.field public static final e:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion;


# instance fields
.field public final a:Lndc;

.field public b:Z

.field public c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->e:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion;

    sget-object v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;->UNINITED:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    sput-object v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->d:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$mWebView$2;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$mWebView$2;-><init>(Lcom/kwai/yoda/cache/codecache/service/YodaKwService;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->a:Lndc;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->b:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/yoda/cache/codecache/service/YodaKwService;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->g(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/yoda/cache/codecache/service/YodaKwService;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/yoda/cache/codecache/service/YodaKwService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->b:Z

    return p0
.end method

.method public static final synthetic d(Lcom/kwai/yoda/cache/codecache/service/YodaKwService;)Lcom/kuaishou/webkit/WebView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->h()Lcom/kuaishou/webkit/WebView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/yoda/cache/codecache/service/YodaKwService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->b:Z

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;)V
    .locals 0

    sput-object p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->d:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    return-void
.end method


# virtual methods
.method public final g(Ljava/util/List;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateCodeCache() called with: codeCacheInfos size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebView;->isCompileJsAndGenCodeCacheSupported()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$a;->a:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$a;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->c()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$b;->a:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$b;

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->d()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$c;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$c;-><init>(Lcom/kwai/yoda/cache/codecache/service/YodaKwService;)V

    sget-object v1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$d;->a:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$d;

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final h()Lcom/kuaishou/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/webkit/WebView;

    return-object v0
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;

    invoke-direct {v1, p0}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;-><init>(Lcom/kwai/yoda/cache/codecache/service/YodaKwService;)V

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/extension/KwSdk;->initAndPreload(Landroid/app/Application;Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;)V

    return-void
.end method

.method public final j(Landroid/content/Intent;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;",
            ">;"
        }
    .end annotation

    :try_start_0
    const-class v0, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "CODE_CACHE_INFOS"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p2, 0x2

    if-nez p1, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->j(Landroid/content/Intent;)Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, p3

    :goto_1
    if-eqz v0, :cond_3

    return p2

    :cond_3
    :try_start_0
    sget-object v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->d:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    sget-object v1, Lypq;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, p3, :cond_6

    if-eq v0, p2, :cond_5

    const/4 p3, 0x3

    if-eq v0, p3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->g(Ljava/util/List;)V

    goto :goto_2

    :cond_5
    iget-object p3, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_6
    sget-object p3, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;->INITING:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    sput-object p3, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->d:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    iget-object p3, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    return p2
.end method
