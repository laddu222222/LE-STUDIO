.class public final Lhyc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhyc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhyc;

    invoke-direct {v0}, Lhyc;-><init>()V

    sput-object v0, Lhyc;->a:Lhyc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lhyc;Lx7g;Ll7g;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lhyc;->d(Lx7g;Ll7g;)V

    return-void
.end method

.method public static final b(Lx7g;Ll7g;Ljava/lang/String;)V
    .locals 4
    .param p0    # Lx7g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ll7g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "nsrProvider"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nsrEngineContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx7g;->e()Ln29;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v1, Lc7g;->a:Ljava/lang/Long;

    const-string v2, "NsrConstants.NSR_LOGIC_ENGINE_TIME_OUT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v3, Lhyc$a;

    invoke-direct {v3}, Lhyc$a;-><init>()V

    invoke-interface {v0, p2, v1, v2, v3}, Ln29;->a(Ljava/lang/String;JLo29;)V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p2

    new-instance v0, Lhyc$b;

    invoke-direct {v0, p0, p1}, Lhyc$b;-><init>(Lx7g;Ll7g;)V

    invoke-virtual {p2, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public static final c(Lx7g;Ll7g;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lx7g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ll7g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "nsrProvider"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nsrEngineContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lx7g;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lx7g;->e()Ln29;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    new-instance v2, Lhyc$c;

    invoke-direct {v2, p2, p0, v0, p1}, Lhyc$c;-><init>(Ljava/lang/String;Lx7g;Ln29;Ll7g;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final d(Lx7g;Ll7g;)V
    .locals 2

    invoke-virtual {p1}, Lx7g;->e()Ln29;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, p2}, Lhyc;->f(Ljava/util/List;Ll7g;)V

    invoke-virtual {p0, p2, v1}, Lhyc;->e(Ll7g;Ljava/util/List;)V

    invoke-virtual {p0, p2, v1}, Lhyc;->g(Ll7g;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ln29;->b(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lx7g;->j(Ln29;)V

    :cond_0
    return-void
.end method

.method public final e(Ll7g;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7g;",
            "Ljava/util/List<",
            "Ljyc;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "EventDispatcher"

    invoke-virtual {p1, v1}, Ll7g;->f(Ljava/lang/String;)Li49;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.kwai.nsr.module.EventDispatcherModule"

    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lcm6;

    new-instance v2, Lhyc$d;

    invoke-direct {v2, p1}, Lhyc$d;-><init>(Lcm6;)V

    const-string v3, "addEventListener"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhyc$e;

    invoke-direct {v2, p1}, Lhyc$e;-><init>(Lcm6;)V

    const-string v3, "removeEventListener"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhyc$f;

    invoke-direct {v2, p1}, Lhyc$f;-><init>(Lcm6;)V

    const-string p1, "sendEvent"

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljyc;

    invoke-direct {p1, v1, v0}, Ljyc;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Ljava/util/List;Ll7g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljyc;",
            ">;",
            "Ll7g;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lhyc$g;->a:Lhyc$g;

    const-string v2, "screenWidth"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lhyc$h;->a:Lhyc$h;

    const-string v2, "screenHeight"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lhyc$i;->a:Lhyc$i;

    const-string v2, "pixelRatio"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lhyc$j;->a:Lhyc$j;

    const-string v2, "statusBarHeight"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lhyc$k;->a:Lhyc$k;

    const-string v2, "platform"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lhyc$l;->a:Lhyc$l;

    const-string v2, "isDark"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lhyc$m;->a:Lhyc$m;

    const-string v2, "appVersion"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lhyc$n;

    invoke-direct {v1, p2}, Lhyc$n;-><init>(Ll7g;)V

    const-string v2, "data"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lhyc$o;

    invoke-direct {v1, p2}, Lhyc$o;-><init>(Ll7g;)V

    const-string p2, "loopIndex"

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljyc;

    const-string v1, "Global"

    invoke-direct {p2, v1, v0}, Ljyc;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Ll7g;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7g;",
            "Ljava/util/List<",
            "Ljyc;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "UIManager"

    invoke-virtual {p1, v1}, Ll7g;->f(Ljava/lang/String;)Li49;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.kwai.nsr.module.UIManagerModule"

    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lsoo;

    new-instance v2, Lhyc$q;

    invoke-direct {v2, p1}, Lhyc$q;-><init>(Lsoo;)V

    const-string v3, "createView"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhyc$r;

    invoke-direct {v2, p1}, Lhyc$r;-><init>(Lsoo;)V

    const-string v3, "addView"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhyc$s;

    invoke-direct {v2, p1}, Lhyc$s;-><init>(Lsoo;)V

    const-string v3, "addViewByKey"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhyc$t;

    invoke-direct {v2, p1}, Lhyc$t;-><init>(Lsoo;)V

    const-string v3, "updateView"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhyc$u;

    invoke-direct {v2, p1}, Lhyc$u;-><init>(Lsoo;)V

    const-string v3, "updateViewByKey"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhyc$v;

    invoke-direct {v2, p1}, Lhyc$v;-><init>(Lsoo;)V

    const-string v3, "removeView"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhyc$w;

    invoke-direct {v2, p1}, Lhyc$w;-><init>(Lsoo;)V

    const-string v3, "removeViewByKey"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhyc$x;

    invoke-direct {v2, p1}, Lhyc$x;-><init>(Lsoo;)V

    const-string v3, "render"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhyc$y;

    invoke-direct {v2, p1}, Lhyc$y;-><init>(Lsoo;)V

    const-string v3, "onBatchComplete"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lhyc$p;

    invoke-direct {v2, p1}, Lhyc$p;-><init>(Lsoo;)V

    const-string p1, "invoke"

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljyc;

    invoke-direct {p1, v1, v0}, Ljyc;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
