.class public final Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;
.super Lpt1;


# instance fields
.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MemoryShrinkInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;->c:Ljava/lang/String;

    const-string v0, "KRNModule"

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;->d:Ljava/lang/String;

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;->x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;->u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;J)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;->t(J)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;->v(Ljava/lang/String;)V

    return-void
.end method

.method public static final u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "init"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "1"

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "5"

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "10"

    invoke-interface {v0, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static final x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 3
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_memory_shrink_init_module"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lv4e;->a:Lv4e;

    invoke-virtual {v0, p1}, Lv4e;->e(Landroid/app/Application;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance p1, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$a;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$a;-><init>()V

    invoke-virtual {v0, p1}, Lv4e;->d(Lca9;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;->c:Ljava/lang/String;

    const-string v1, "jvm memory shrink is enable"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$b;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$b;-><init>(Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;)V

    const-string v1, "FrescoClear"

    invoke-virtual {v0, v1, p1}, Lv4e;->a(Ljava/lang/String;Lsgg;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;->d:Ljava/lang/String;

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$c;-><init>(Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;)V

    invoke-virtual {v0, p1, v1}, Lv4e;->b(Ljava/lang/String;Lsgg;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;->c:Ljava/lang/String;

    const-string v1, "native memory shrink is enable"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$onApplicationCreate$4;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$onApplicationCreate$4;-><init>(Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;)V

    const-string v1, "editorsdk"

    invoke-virtual {v0, v1, p1}, Lv4e;->b(Ljava/lang/String;Lsgg;)V

    return-void
.end method

.method public priority()I
    .locals 1

    const/16 v0, -0x64

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t(J)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, p2, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$buildObserverable$1;

    invoke-direct {v1, p1, p2}, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$buildObserverable$1;-><init>(J)V

    new-instance p1, Lp5e;

    invoke-direct {p1, v1}, Lp5e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "subscribeOn(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final v(Ljava/lang/String;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;->t(J)Lio/reactivex/Observable;

    move-result-object v0

    const-wide/16 v1, 0x5

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;->t(J)Lio/reactivex/Observable;

    move-result-object v1

    const-wide/16 v2, 0xa

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;->t(J)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lo5e;

    invoke-direct {v3, p1}, Lo5e;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2, v3}, Lio/reactivex/Observable;->zip(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/functions/Function3;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$reportShrinkResult$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule$reportShrinkResult$2;

    new-instance v1, Ln5e;

    invoke-direct {v1, v0}, Ln5e;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5pbml0Lm1vZHVsZS5NZW1vcnlTaHJpbmtJbml0TW9kdWxl"

    const/16 v3, 0x72

    invoke-virtual {v0, v2, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
