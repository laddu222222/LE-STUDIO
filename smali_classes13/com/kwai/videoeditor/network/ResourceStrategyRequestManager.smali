.class public final Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nResourceStrategyRequestManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourceStrategyRequestManager.kt\ncom/kwai/videoeditor/network/ResourceStrategyRequestManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,142:1\n1#2:143\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lmij;Lkotlin/jvm/internal/Ref$BooleanRef;Lio/reactivex/Observable;Lio/reactivex/Observable;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->i(Lmij;Lkotlin/jvm/internal/Ref$BooleanRef;Lio/reactivex/Observable;Lio/reactivex/Observable;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->g(Lmij;Lkotlin/Pair;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lmij;Lkotlin/jvm/internal/Ref$BooleanRef;Lio/reactivex/Observable;Lio/reactivex/Observable;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 1

    const-string v0, "observableEmitter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmij;->c()Z

    move-result p0

    if-nez p0, :cond_1

    iget-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$3;

    invoke-direct {p0, p5, p4, p2}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$3;-><init>(Lio/reactivex/ObservableEmitter;Ljava/lang/String;Lio/reactivex/Observable;)V

    new-instance p1, Lrij;

    invoke-direct {p1, p0}, Lrij;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$4;

    invoke-direct {p0, p4, p5, p2}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$4;-><init>(Ljava/lang/String;Lio/reactivex/ObservableEmitter;Lio/reactivex/Observable;)V

    new-instance p2, Loij;

    invoke-direct {p2, p0}, Loij;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$1;

    invoke-direct {p0, p5}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$1;-><init>(Lio/reactivex/ObservableEmitter;)V

    new-instance p1, Lsij;

    invoke-direct {p1, p0}, Lsij;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$2;

    invoke-direct {p0, p4, p5}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$2;-><init>(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    new-instance p3, Lpij;

    invoke-direct {p3, p0}, Lpij;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :goto_1
    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Lmij;Lkotlin/Pair;)Lio/reactivex/Observable;
    .locals 9
    .param p1    # Lmij;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmij;",
            "Lkotlin/Pair<",
            "+",
            "Lio/reactivex/Observable<",
            "Lretrofit2/l<",
            "Lokhttp3/ResponseBody;",
            ">;>;+",
            "Lio/reactivex/Observable<",
            "Lretrofit2/l<",
            "Lokhttp3/ResponseBody;",
            ">;>;>;)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Logj;

    const-string v1, "request"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/Observable;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/Observable;

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Logj;

    invoke-virtual {p1}, Lmij;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmij;->e()Ljava/util/HashMap;

    move-result-object v4

    const-string v5, "max-stale = 2147483647, only-if-cached"

    invoke-interface {v2, v3, v5, v4}, Logj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lio/reactivex/Observable;

    move-result-object v2

    :goto_1
    move-object v7, v2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/Observable;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/reactivex/Observable;

    goto :goto_3

    :cond_3
    sget-object p2, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Logj;

    invoke-virtual {p1}, Lmij;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmij;->e()Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "no-cache"

    invoke-interface {p2, v0, v3, v2}, Logj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lio/reactivex/Observable;

    move-result-object p2

    :goto_3
    move-object v6, p2

    invoke-virtual {p1}, Lmij;->a()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance p2, Lcom/kwai/videoeditor/download/resourceUtil/AssetsResource;

    invoke-direct {p2}, Lcom/kwai/videoeditor/download/resourceUtil/AssetsResource;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lmij;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/download/resourceUtil/AssetsResource;->getConfigFromAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    move-object v8, v1

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p1}, Lmij;->b()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lmij;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lmij;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lmij;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->b:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    iput-boolean p2, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_6
    new-instance p2, Lnij;

    move-object v3, p2

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lnij;-><init>(Lmij;Lkotlin/jvm/internal/Ref$BooleanRef;Lio/reactivex/Observable;Lio/reactivex/Observable;Ljava/lang/String;)V

    invoke-static {p2}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$2;-><init>(Lmij;)V

    new-instance p1, Lqij;

    invoke-direct {p1, v0}, Lqij;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "doOnNext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
