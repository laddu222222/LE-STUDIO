.class public final Lcom/kwai/yoda/cache/YodaXCache;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lndc;

.field public static final b:Lndc;

.field public static final c:Lndc;

.field public static final d:Lndc;

.field public static e:Z

.field public static final f:Lndc;

.field public static g:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "+",
            "Llfq;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static h:Lio/reactivex/disposables/Disposable;

.field public static i:Lio/reactivex/disposables/Disposable;

.field public static final j:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lpmq;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static l:J

.field public static final m:Lcom/kwai/yoda/cache/YodaXCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/yoda/cache/YodaXCache;

    invoke-direct {v0}, Lcom/kwai/yoda/cache/YodaXCache;-><init>()V

    sput-object v0, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache$requestProcessor$2;->INSTANCE:Lcom/kwai/yoda/cache/YodaXCache$requestProcessor$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/yoda/cache/YodaXCache;->a:Lndc;

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache$offlineMatchers$2;->INSTANCE:Lcom/kwai/yoda/cache/YodaXCache$offlineMatchers$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/yoda/cache/YodaXCache;->b:Lndc;

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache$bindMatchers$2;->INSTANCE:Lcom/kwai/yoda/cache/YodaXCache$bindMatchers$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/yoda/cache/YodaXCache;->c:Lndc;

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache$globalWebViewUA$2;->INSTANCE:Lcom/kwai/yoda/cache/YodaXCache$globalWebViewUA$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/yoda/cache/YodaXCache;->d:Lndc;

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache$webViewUAJar$2;->INSTANCE:Lcom/kwai/yoda/cache/YodaXCache$webViewUAJar$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/yoda/cache/YodaXCache;->f:Lndc;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/kwai/yoda/cache/YodaXCache;->j:Ljava/util/LinkedList;

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache$firstLoad$2;->INSTANCE:Lcom/kwai/yoda/cache/YodaXCache$firstLoad$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/yoda/cache/YodaXCache;->k:Lndc;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/kwai/yoda/cache/YodaXCache;->l:J

    sget-object v0, Luae;->c:Luae;

    const-class v1, Ltfq;

    invoke-virtual {v0, v1}, Luae;->b(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/yoda/cache/YodaXCache$a;->a:Lcom/kwai/yoda/cache/YodaXCache$a;

    sget-object v2, Lcom/kwai/yoda/cache/YodaXCache$b;->a:Lcom/kwai/yoda/cache/YodaXCache$b;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0}, Lztj;->a(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic E(Lcom/kwai/yoda/cache/YodaXCache;Lgqq;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;Lq04;ZILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getHyIds()Ljava/util/List;

    move-result-object p2

    move-object p3, p2

    goto :goto_1

    :cond_1
    move-object p3, v0

    :cond_2
    :goto_1
    move-object v4, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    move-object v5, v0

    goto :goto_2

    :cond_3
    move-object v5, p4

    :goto_2
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    const/4 p5, 0x0

    :cond_4
    move v6, p5

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/yoda/cache/YodaXCache;->D(Lgqq;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;Lq04;Z)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Lcom/kwai/yoda/cache/YodaXCache;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lgqq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxqq$a;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/yoda/cache/YodaXCache;->L(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lgqq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxqq$a;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/yoda/cache/YodaXCache;Lpmq;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/cache/YodaXCache;->o(Lpmq;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/yoda/cache/YodaXCache;)Ljava/util/HashMap;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/YodaXCache;->r()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/yoda/cache/YodaXCache;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/YodaXCache;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/yoda/cache/YodaXCache;)Lcom/kwai/yoda/request/YodaWebRequestProcessor;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/YodaXCache;->z()Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/yoda/cache/YodaXCache;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/YodaXCache;->C()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/yoda/cache/YodaXCache;)Llfq;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/YodaXCache;->G()Llfq;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/yoda/cache/YodaXCache;Lhmd;Lpmq;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/cache/YodaXCache;->H(Lhmd;Lpmq;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/yoda/cache/YodaXCache;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/YodaXCache;->J()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/yoda/cache/YodaXCache;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/cache/CacheEntry;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/cache/YodaXCache;->N(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/cache/CacheEntry;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/yoda/cache/YodaXCache;Ljava/util/List;Lpmq;Lxqq$a;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/yoda/cache/YodaXCache;->S(Ljava/util/List;Lpmq;Lxqq$a;)V

    return-void
.end method

.method public static synthetic v(Lcom/kwai/yoda/cache/YodaXCache;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;ILjava/lang/Object;)Lccg;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getHyIds()Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v0

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/cache/YodaXCache;->u(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;)Lccg;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lxqq$a;)Lqpq;
    .locals 9
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    invoke-static {p2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p2}, Luyo;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, p2

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getResponseFromCache, e: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "YodaXCache"

    invoke-static {v0, p2}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v1

    :goto_0
    sget-object v2, Lcom/kwai/yoda/cache/CacheEntry;->s:Lcom/kwai/yoda/cache/CacheEntry$a;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v5, p3

    invoke-static/range {v2 .. v8}, Lcom/kwai/yoda/cache/CacheEntry$a;->f(Lcom/kwai/yoda/cache/CacheEntry$a;Ljava/lang/String;Landroid/net/Uri;Lxqq$a;ZILjava/lang/Object;)Lcom/kwai/yoda/cache/CacheEntry;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/yoda/cache/CacheEntry;->i()I

    move-result p3

    const/4 v0, 0x3

    if-ne p3, v0, :cond_1

    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_3

    sget-object p3, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    invoke-virtual {p3, p1, p2}, Lcom/kwai/yoda/cache/YodaXCache;->N(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/cache/CacheEntry;)V

    invoke-virtual {p2}, Lcom/kwai/yoda/cache/CacheEntry;->y()Lqpq;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public final B()Lj5m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj5m<",
            "+",
            "Llfq;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->g:Lj5m;

    return-object v0
.end method

.method public final C()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    const-string v1, "Yoda.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getYodaStorage()Liqq;

    move-result-object v0

    invoke-virtual {v0}, Liqq;->m()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/YodaXCache;->J()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final D(Lgqq;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;Lq04;Z)Lio/reactivex/Observable;
    .locals 15
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgqq;",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lq04<",
            "Lgqq;",
            ">;Z)",
            "Lio/reactivex/Observable<",
            "Landroid/webkit/WebResourceResponse;",
            ">;"
        }
    .end annotation

    move-object v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    invoke-virtual/range {p1 .. p1}, Lgqq;->d()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "request.url.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v1

    const/4 v12, 0x0

    if-nez v1, :cond_0

    return-object v12

    :cond_0
    invoke-static {v0}, Luyo;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[YodaXCache]match try with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "YodaXCache"

    invoke-static {v2, v0}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/yoda/cache/CacheEntry;->s:Lcom/kwai/yoda/cache/CacheEntry$a;

    invoke-virtual/range {p1 .. p1}, Lgqq;->d()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lgqq;->a()Lxqq$a;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz p5, :cond_2

    invoke-virtual/range {p1 .. p1}, Lgqq;->e()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v5

    :goto_1
    invoke-virtual {v0, v13, v3, v4, v6}, Lcom/kwai/yoda/cache/CacheEntry$a;->e(Ljava/lang/String;Landroid/net/Uri;Lxqq$a;Z)Lcom/kwai/yoda/cache/CacheEntry;

    move-result-object v14

    if-eqz v14, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[YodaXCache]match in cache: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " with status: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/kwai/yoda/cache/CacheEntry;->i()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/kwai/yoda/cache/CacheEntry;->i()I

    move-result v0

    if-eq v0, v5, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[YodaXCache] cache status unknown"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    invoke-virtual {v0, v11, v14}, Lcom/kwai/yoda/cache/YodaXCache;->N(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/cache/CacheEntry;)V

    if-eqz v11, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lzgk;->u()Lpmq;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v3, "cache_expire"

    iput-object v3, v0, Lpmq;->mainDocCancelReason:Ljava/lang/String;

    :cond_3
    invoke-virtual {v14}, Lcom/kwai/yoda/cache/CacheEntry;->g()V

    goto :goto_2

    :cond_4
    sget-object v12, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    invoke-virtual {v14}, Lcom/kwai/yoda/cache/CacheEntry;->j()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    const-string v4, "_ready"

    move-object v0, v12

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v8}, Lcom/kwai/yoda/cache/YodaXCache;->M(Lcom/kwai/yoda/cache/YodaXCache;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lgqq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxqq$a;ILjava/lang/Object;)V

    invoke-virtual {v12, v11, v14}, Lcom/kwai/yoda/cache/YodaXCache;->N(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/cache/CacheEntry;)V

    invoke-virtual {v14}, Lcom/kwai/yoda/cache/CacheEntry;->x()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    const-string v3, "proxy"

    const-string v4, "_merge"

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v8}, Lcom/kwai/yoda/cache/YodaXCache;->M(Lcom/kwai/yoda/cache/YodaXCache;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lgqq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxqq$a;ILjava/lang/Object;)V

    invoke-virtual {v14}, Lcom/kwai/yoda/cache/CacheEntry;->s()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/yoda/cache/YodaXCache$g;

    invoke-direct {v1, v14, v13, v11, v10}, Lcom/kwai/yoda/cache/YodaXCache$g;-><init>(Lcom/kwai/yoda/cache/CacheEntry;Ljava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lgqq;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doAfterNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/yoda/cache/YodaXCache$h;

    invoke-direct {v1, v14, v13, v11, v10}, Lcom/kwai/yoda/cache/YodaXCache$h;-><init>(Lcom/kwai/yoda/cache/CacheEntry;Ljava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lgqq;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    const-string v3, "hy"

    const-string v4, "_merge"

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v8}, Lcom/kwai/yoda/cache/YodaXCache;->M(Lcom/kwai/yoda/cache/YodaXCache;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lgqq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxqq$a;ILjava/lang/Object;)V

    invoke-virtual {v14}, Lcom/kwai/yoda/cache/CacheEntry;->s()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0

    :cond_7
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-ge v0, v3, :cond_8

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x28

    const/4 v8, 0x0

    const-string v3, "system"

    const-string v5, "lollipop"

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v8}, Lcom/kwai/yoda/cache/YodaXCache;->M(Lcom/kwai/yoda/cache/YodaXCache;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lgqq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxqq$a;ILjava/lang/Object;)V

    return-object v12

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lgqq;->a()Lxqq$a;

    move-result-object v0

    iget-object v0, v0, Lxqq$a;->offlinenable:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v5

    const-string v4, "url"

    if-eqz v0, :cond_9

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-virtual {p0, v13, v11, v0}, Lcom/kwai/yoda/cache/YodaXCache;->q(Ljava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;)Lhqq;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    invoke-virtual {v1, v10, v13}, Lcom/kwai/yoda/cache/YodaXCache;->n(Lgqq;Ljava/lang/String;)Lcom/kwai/yoda/cache/CacheEntry;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/yoda/cache/CacheEntry;->e(Lhqq;)Lcom/kwai/yoda/cache/CacheEntry;

    move-result-object v12

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    const-string v3, "hy"

    move-object v0, v1

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v8}, Lcom/kwai/yoda/cache/YodaXCache;->M(Lcom/kwai/yoda/cache/YodaXCache;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lgqq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxqq$a;ILjava/lang/Object;)V

    invoke-virtual {v12}, Lcom/kwai/yoda/cache/CacheEntry;->x()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lzgk;->u()Lpmq;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v3, v0, Lpmq;->offlineEnable:Ljava/lang/Boolean;

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lgqq;->h()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[YodaXCache] skip_net_because: useKs="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Luob;->b:Luob$a;

    invoke-virtual {v3}, Luob$a;->c()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " or allow proxy="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lgqq;->f()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {p1 .. p1}, Lgqq;->a()Lxqq$a;

    move-result-object v6

    const/16 v7, 0x18

    const/4 v8, 0x0

    const-string v3, "system"

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v8}, Lcom/kwai/yoda/cache/YodaXCache;->M(Lcom/kwai/yoda/cache/YodaXCache;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lgqq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxqq$a;ILjava/lang/Object;)V

    return-object v12

    :cond_b
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v13, v10}, Lcom/kwai/yoda/cache/YodaXCache;->m(Ljava/lang/String;Lgqq;)Laof;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Laof;->F(J)V

    new-instance v0, Lcom/kwai/yoda/cache/YodaXCache$i;

    move-object/from16 v1, p4

    invoke-direct {v0, v13, v12, v1, v10}, Lcom/kwai/yoda/cache/YodaXCache$i;-><init>(Ljava/lang/String;Laof;Lq04;Lgqq;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->e()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/yoda/cache/YodaXCache$j;

    invoke-direct {v1, v13, v12}, Lcom/kwai/yoda/cache/YodaXCache$j;-><init>(Ljava/lang/String;Laof;)V

    new-instance v2, Lcom/kwai/yoda/cache/YodaXCache$k;

    invoke-direct {v2, v12}, Lcom/kwai/yoda/cache/YodaXCache$k;-><init>(Laof;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0}, Lztj;->a(Lio/reactivex/disposables/Disposable;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    const-string v3, "proxy"

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v8}, Lcom/kwai/yoda/cache/YodaXCache;->M(Lcom/kwai/yoda/cache/YodaXCache;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lgqq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxqq$a;ILjava/lang/Object;)V

    invoke-virtual {v12}, Lcom/kwai/yoda/cache/CacheEntry;->s()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final F(Lgqq;Lcom/kwai/yoda/bridge/YodaBaseWebView;)Landroid/webkit/WebResourceResponse;
    .locals 13
    .param p1    # Lgqq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getHyIds()Ljava/util/List;

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    invoke-virtual {p1}, Lgqq;->d()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lgqq;->a()Lxqq$a;

    move-result-object v2

    iget-object v2, v2, Lxqq$a;->proxyTimeout:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0xf

    :goto_2
    move-wide v10, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[YodaXCache]intercept WebResourceResponse:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v12, "YodaXCache"

    invoke-static {v12, v2}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    :try_start_0
    invoke-static/range {v2 .. v9}, Lcom/kwai/yoda/cache/YodaXCache;->E(Lcom/kwai/yoda/cache/YodaXCache;Lgqq;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;Lq04;ZILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v10, v11, p2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebResourceResponse;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto :goto_3

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[YodaXCache]get_response_fail:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v12, p1}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    return-object v0
.end method

.method public final G()Llfq;
    .locals 1

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfq;

    return-object v0
.end method

.method public final H(Lhmd;Lpmq;)V
    .locals 15

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Lhmd;->d()[B

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    array-length v1, v1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    xor-int/2addr v1, v3

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Lpmq;->g:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lhmd;->g()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v1, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->d:Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;

    invoke-virtual/range {p1 .. p1}, Lhmd;->f()[Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lhmd;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lhmd;->h()Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lhmd;->d()[B

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lhmd;->a()[B

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x20

    const/4 v14, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v14}, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->g(Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;[Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B[BLjava/lang/String;ILjava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v0, Lpmq;->blinkInjectedEnd:Ljava/lang/Long;

    iget-object v6, v0, Lpmq;->h:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lhmd;->f()[Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lfh3;->H(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->c()Ljava/util/Set;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lhmd;->f()[Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lfh3;->H(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lhmd;->f()[Ljava/lang/String;

    move-result-object v1

    array-length v8, v1

    move v9, v2

    :goto_2
    if-ge v9, v8, :cond_3

    aget-object v10, v1, v9

    new-instance v11, Lbhj;

    invoke-direct {v11}, Lbhj;-><init>()V

    iput-object v10, v11, Lbhj;->url:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v10, v11, Lbhj;->injectStartTime:Ljava/lang/Long;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v10, v11, Lbhj;->injectEndTime:Ljava/lang/Long;

    iget-object v10, v0, Lpmq;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v10, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lhmd;->a()[B

    move-result-object v1

    if-eqz v1, :cond_5

    array-length v1, v1

    if-nez v1, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    xor-int/2addr v1, v3

    if-ne v1, v3, :cond_5

    iget-object v1, v0, Lpmq;->e:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lhmd;->f()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lfh3;->H(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lhmd;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    move v2, v3

    :cond_6
    if-nez v2, :cond_7

    iget-object v0, v0, Lpmq;->injectCodeCacheErrors:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lhmd;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final I(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Luyo;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/YodaXCache;->s()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/YodaXCache;->s()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return v0
.end method

.method public final J()Ljava/lang/String;
    .locals 3

    sget-boolean v0, Lcom/kwai/yoda/cache/YodaXCache;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/YodaXCache;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lifq;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v1

    const-string v2, "Yoda.get()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getYodaStorage()Liqq;

    move-result-object v1

    const-string v2, "ua"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Liqq;->n(Ljava/lang/String;)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/kwai/yoda/cache/YodaXCache;->e:Z

    return-object v0
.end method

.method public final K(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/LaunchModel;Z)V
    .locals 10
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/yoda/model/LaunchModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "launchModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lxqq;->h:Lxqq$b;

    invoke-virtual {v0, v2}, Lxqq$b;->h(Ljava/lang/String;)Lxqq$a;

    move-result-object v0

    iget-object v1, v0, Lxqq$a;->enable:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v3, Lto3;->d:Lto3;

    invoke-virtual {p2}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v5

    const-string v6, "webView\n        .launchModel"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/yoda/model/LaunchModelInternal;->getHyIds()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lto3;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    const-string v4, "Collections.emptyList()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1, v3}, Lcom/kwai/yoda/cache/YodaXCache;->k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;)Lccg;

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v3

    invoke-virtual {p0, v2}, Lcom/kwai/yoda/cache/YodaXCache;->I(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lzgk;->E0(Z)V

    const/4 v3, 0x0

    :goto_1
    move-object v4, v3

    :goto_2
    sget-object v5, Lcom/kwai/yoda/cache/YodaXCache;->j:Ljava/util/LinkedList;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    const-string v8, "YodaXCache"

    if-eqz v6, :cond_3

    if-nez v4, :cond_3

    :try_start_0
    invoke-virtual {v5}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lpmq;

    invoke-virtual {v5}, Lpmq;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    move-object v4, v3

    :goto_3
    check-cast v4, Lpmq;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "debugPrepareTasks.pop(), e:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    new-instance v4, Lpmq;

    invoke-direct {v4}, Lpmq;-><init>()V

    :goto_4
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/b;

    move-result-object v5

    const-string v6, "webView.loadEventLogger"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/yoda/bridge/b;->l()Ljava/util/Map;

    move-result-object v5

    iput-object v5, v4, Lpmq;->i:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v5

    invoke-virtual {v5}, Lzgk;->u()Lpmq;

    move-result-object v5

    invoke-virtual {v4}, Lpmq;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lpmq;->f(Ljava/lang/String;)V

    iget-object v6, v4, Lpmq;->h:Ljava/util/Set;

    iput-object v6, v5, Lpmq;->h:Ljava/util/Set;

    iget-object v6, v4, Lpmq;->g:Ljava/util/Set;

    iput-object v6, v5, Lpmq;->g:Ljava/util/Set;

    iget-object v6, v4, Lpmq;->blinkInjectedEnd:Ljava/lang/Long;

    iput-object v6, v5, Lpmq;->blinkInjectedEnd:Ljava/lang/Long;

    iget-object v6, v4, Lpmq;->i:Ljava/util/Map;

    iput-object v6, v5, Lpmq;->i:Ljava/util/Map;

    iget-object v6, v4, Lpmq;->cancelReason:Ljava/lang/String;

    iput-object v6, v5, Lpmq;->cancelReason:Ljava/lang/String;

    iget-object v6, v4, Lpmq;->entry:Ljava/lang/String;

    iput-object v6, v5, Lpmq;->entry:Ljava/lang/String;

    iget-object v6, v4, Lpmq;->blinkSupportSt:Ljava/lang/Long;

    iput-object v6, v5, Lpmq;->blinkSupportSt:Ljava/lang/Long;

    iget-object v6, v4, Lpmq;->blinkSupportEt:Ljava/lang/Long;

    iput-object v6, v5, Lpmq;->blinkSupportEt:Ljava/lang/Long;

    iget-object v6, v4, Lpmq;->blinkSupport:Ljava/lang/Boolean;

    iput-object v6, v5, Lpmq;->blinkSupport:Ljava/lang/Boolean;

    iget-object v6, v4, Lpmq;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v6, v5, Lpmq;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v6, v4, Lpmq;->e:Ljava/util/Set;

    iput-object v6, v5, Lpmq;->e:Ljava/util/Set;

    iget-object v6, v4, Lpmq;->injectCodeCacheErrors:Ljava/util/Set;

    iput-object v6, v5, Lpmq;->injectCodeCacheErrors:Ljava/util/Set;

    iget-object v6, v4, Lpmq;->ksPreConnectSt:Ljava/lang/Long;

    iput-object v6, v5, Lpmq;->ksPreConnectSt:Ljava/lang/Long;

    iget-object v6, v4, Lpmq;->ksPreConnectEt:Ljava/lang/Long;

    iput-object v6, v5, Lpmq;->ksPreConnectEt:Ljava/lang/Long;

    iget-object v6, v4, Lpmq;->ksPreConnectResult:Ljava/lang/Boolean;

    iput-object v6, v5, Lpmq;->ksPreConnectResult:Ljava/lang/Boolean;

    iget-object v6, v4, Lpmq;->ksPreConnectHostList:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object v6, v5, Lpmq;->ksPreConnectHostList:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v4, v4, Lpmq;->ksResolveDNSHostList:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object v4, v5, Lpmq;->ksResolveDNSHostList:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v1, :cond_5

    const-string v3, "url"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2, v0}, Lcom/kwai/yoda/cache/YodaXCache;->A(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lxqq$a;)Lqpq;

    move-result-object v3

    :cond_5
    move-object v9, v3

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lqpq;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v7

    if-ne v3, v7, :cond_7

    iget-object v0, v0, Lxqq$a;->loadata:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[YodaXCache]matched cache at loadUrl: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v8, p2}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lqpq;->b()Ljava/io/ByteArrayInputStream;

    move-result-object p2

    invoke-static {p2}, Ltj2;->c(Ljava/io/InputStream;)[B

    move-result-object p2

    new-instance v3, Ljava/lang/String;

    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p2, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9}, Lqpq;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lqpq;->c()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p2

    const-string p3, "loadData_match"

    invoke-virtual {p2, p3}, Lzgk;->l0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p2

    if-eqz p2, :cond_6

    const-string p3, "load_request"

    invoke-virtual {p2, p3}, Ltgk;->R(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lqpq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_data"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lzgk;->n0(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[YodaXCache] loadUrl: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/yoda/model/LaunchModelInternal;->getLoadHeaders()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p2

    :goto_5
    invoke-virtual {p1, v2, p2, p3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p2

    if-eqz v1, :cond_9

    const-string p3, "loadData_miss"

    goto :goto_6

    :cond_9
    const-string p3, "loadUrl"

    :goto_6
    invoke-virtual {p2, p3}, Lzgk;->l0(Ljava/lang/String;)V

    :cond_a
    :goto_7
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lzgk;->u()Lpmq;

    move-result-object p2

    if-eqz p2, :cond_b

    sget-object p3, Lxqq;->h:Lxqq$b;

    invoke-virtual {p3}, Lxqq$b;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p2, Lpmq;->stableConfigInitTime:Ljava/lang/Long;

    invoke-virtual {p3}, Lxqq$b;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iput-object p3, p2, Lpmq;->configInitTime:Ljava/lang/Long;

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lzgk;->u()Lpmq;

    move-result-object p2

    if-eqz p2, :cond_c

    sget-object p3, Lxqq;->h:Lxqq$b;

    invoke-virtual {p3}, Lxqq$b;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iput-object p3, p2, Lpmq;->stableConfigInitTime:Ljava/lang/Long;

    :cond_c
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lzgk;->u()Lpmq;

    move-result-object p1

    if-eqz p1, :cond_d

    sget-object p2, Lxqq;->h:Lxqq$b;

    invoke-virtual {p2}, Lxqq$b;->e()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p1, Lpmq;->configInitTime:Ljava/lang/Long;

    :cond_d
    return-void
.end method

.method public final L(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lgqq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxqq$a;)V
    .locals 3

    invoke-virtual {p2}, Lgqq;->d()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "request.url.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[YodaXCache]intercept_request_result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " state:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "YodaXCache"

    invoke-static {v2, v1}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lgqq;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/b;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p4, p3}, Lcom/kwai/yoda/bridge/b;->F(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object p4

    const-string v1, "Yoda.get()"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/kwai/yoda/Yoda;->isDebugToolEnable()Z

    move-result p4

    if-eqz p4, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/b;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-virtual {p4, p3, v0}, Lcom/kwai/yoda/bridge/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p4, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lzgk;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lzgk;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, p4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_4
    :goto_0
    invoke-virtual {p2}, Lgqq;->e()Z

    move-result p2

    if-eqz p2, :cond_b

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p2

    if-eqz p2, :cond_5

    const-string v0, "load_request"

    invoke-virtual {p2, v0}, Ltgk;->R(Ljava/lang/String;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2, p3}, Lzgk;->n0(Ljava/lang/String;)V

    :cond_6
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_7

    goto :goto_1

    :cond_7
    const/4 p4, 0x0

    :goto_1
    const/4 p2, 0x0

    if-eqz p4, :cond_8

    goto :goto_2

    :cond_8
    move-object p5, p2

    :goto_2
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lzgk;->u()Lpmq;

    move-result-object p3

    if-eqz p3, :cond_9

    iput-object p5, p3, Lpmq;->mainDocCancelReason:Ljava/lang/String;

    :cond_9
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lzgk;->u()Lpmq;

    move-result-object p1

    if-eqz p1, :cond_b

    if-eqz p6, :cond_a

    invoke-virtual {p6}, Lxqq$a;->a()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :cond_a
    iput-object p2, p1, Lpmq;->noSwitchConfig:Ljava/lang/Boolean;

    :cond_b
    return-void
.end method

.method public final N(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/cache/CacheEntry;)V
    .locals 3

    invoke-virtual {p2}, Lcom/kwai/yoda/cache/CacheEntry;->n()Lgqq;

    move-result-object v0

    invoke-virtual {v0}, Lgqq;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p2, Laof;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzgk;->u()Lpmq;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, Laof;

    invoke-virtual {v1}, Laof;->z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lpmq;->prepareStart:Ljava/lang/Long;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzgk;->u()Lpmq;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p2

    check-cast v1, Laof;

    invoke-virtual {v1}, Laof;->E()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lpmq;->prepareThreadEnd:Ljava/lang/Long;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lzgk;->u()Lpmq;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, p2

    check-cast v1, Laof;

    invoke-virtual {v1}, Laof;->A()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lpmq;->prepareHeadEnd:Ljava/lang/Long;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lzgk;->u()Lpmq;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, p2

    check-cast v1, Laof;

    invoke-virtual {v1}, Laof;->D()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lpmq;->prepareRequestEnd:Ljava/lang/Long;

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lzgk;->u()Lpmq;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/kwai/yoda/cache/CacheEntry;->p()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lpmq;->prepareStatus:Ljava/lang/Integer;

    :cond_4
    return-void
.end method

.method public final O()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/YodaXCache;->p()V

    return-void
.end method

.method public final P(Ljava/lang/String;Lpmq;Lxqq$a;)V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v0

    :goto_0
    const-string v1, "YodaXCache"

    if-eqz p1, :cond_2

    iget-object v2, p3, Lxqq$a;->ksPreConnectMain:Ljava/lang/Boolean;

    invoke-static {v2}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result v2

    const-string v3, "https://"

    if-eqz v2, :cond_0

    iget-object v2, p2, Lpmq;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v2, p3, Lxqq$a;->ksResolveDNSMain:Ljava/lang/Boolean;

    invoke-static {v2}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p2, Lpmq;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "--- ksPreConnect, add main host: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p3, Lxqq$a;->ksPreConnectHostList:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_4

    iget-object v2, p2, Lpmq;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object p1, p3, Lxqq$a;->ksResolveDNSHostList:Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_5

    move-object v0, p1

    :cond_5
    if-eqz v0, :cond_6

    iget-object p1, p2, Lpmq;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    :cond_6
    sget-object p1, Lfqq;->b:Lfqq;

    invoke-virtual {p1}, Lfqq;->a()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p1, p2}, Lfqq;->c(Lpmq;)V

    const-string p1, "[YodaXCache] ksPreConnectUrl on main, main host"

    invoke-static {v1, p1}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final Q(Lpmq;Lxqq$a;)V
    .locals 9

    iget-object v0, p1, Lpmq;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, Lpmq;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p2, Lxqq$a;->ksPreConnectSource:Ljava/lang/Boolean;

    invoke-static {v2}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    const-string v2, "https://"

    const-string v4, "YodaXCache"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v5, Lcom/kwai/yoda/cache/YodaXCache$l;

    invoke-direct {v5}, Lcom/kwai/yoda/cache/YodaXCache$l;-><init>()V

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v1, v5

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v5, p2, Lxqq$a;->ksPreConnectCount:Ljava/lang/Long;

    if-eqz v5, :cond_5

    iget-object v5, p1, Lpmq;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v5

    int-to-long v5, v5

    iget-object v7, p2, Lxqq$a;->ksPreConnectCount:Ljava/lang/Long;

    if-nez v7, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-gez v5, :cond_5

    iget-object v5, p1, Lpmq;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "--- ksPreConnect, add resource: https://"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    iget-object v0, p1, Lpmq;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, p2, Lxqq$a;->ksResolveDNSSource:Ljava/lang/Boolean;

    invoke-static {p2}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_8

    move-object v3, v0

    :cond_8
    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p1, Lpmq;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    sget-object p2, Lfqq;->b:Lfqq;

    invoke-virtual {p2}, Lfqq;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2, p1}, Lfqq;->c(Lpmq;)V

    const-string p1, "[YodaXCache] ksPreConnectUrl on io"

    invoke-static {v4, p1}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final R(Ljava/util/List;Lpmq;Lxqq$a;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lpmq;",
            "Lxqq$a;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--- prepareOffline start, hyIds:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YodaXCache"

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, Lxqq$a;->enableBlink:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p3, Lxqq$a;->ksPreConnectSource:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p3, Lxqq$a;->ksResolveDNSSource:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p3, Lxqq$a;->ksPreConnectNoHyHostList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/kwai/yoda/cache/YodaXCache$m;

    invoke-direct {v0, p1}, Lcom/kwai/yoda/cache/YodaXCache$m;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lio/reactivex/Single;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Single;

    move-result-object p1

    sget-object v0, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    new-instance v0, Lcom/kwai/yoda/cache/YodaXCache$n;

    invoke-direct {v0, p3, p2}, Lcom/kwai/yoda/cache/YodaXCache$n;-><init>(Lxqq$a;Lpmq;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    sput-object p1, Lcom/kwai/yoda/cache/YodaXCache;->h:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final S(Ljava/util/List;Lpmq;Lxqq$a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljcg;",
            ">;",
            "Lpmq;",
            "Lxqq$a;",
            ")V"
        }
    .end annotation

    const-string v0, "https://"

    iget-object v1, p3, Lxqq$a;->ksPreConnectSource:Ljava/lang/Boolean;

    invoke-static {v1}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v2, "YodaXCache"

    if-nez v1, :cond_0

    iget-object v1, p3, Lxqq$a;->ksResolveDNSSource:Ljava/lang/Boolean;

    invoke-static {v1}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "[YodaXCache] prepareOfflineConnect, switch, cancel"

    invoke-static {v2, p1}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljcg;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "--- ksPreConnect, hyid:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Ljcg;->hyId:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", size:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Ljcg;->a:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Ljcg;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Ljcg;->hyId:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", url:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "--- ksPreConnect, exception:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "--- ksPreConnect, host:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p2, Lpmq;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    const-string v7, "prepareTask.prepareOffli\u2026reConnectHostMap[it] ?: 0"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, p2, Lpmq;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v9, 0x1

    add-long/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0, p2, p3}, Lcom/kwai/yoda/cache/YodaXCache;->Q(Lpmq;Lxqq$a;)V

    return-void
.end method

.method public final T(Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 1
    .param p1    # Lcom/kwai/yoda/model/LaunchModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    const-string v0, "launchModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/yoda/cache/YodaXCache;->U(Lcom/kwai/yoda/model/LaunchModel;Lomq;)V

    return-void
.end method

.method public final U(Lcom/kwai/yoda/model/LaunchModel;Lomq;)V
    .locals 1
    .param p1    # Lcom/kwai/yoda/model/LaunchModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lomq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    const-string v0, "launchModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/yoda/cache/YodaXCache;->V(Lcom/kwai/yoda/model/LaunchModel;Ljava/lang/String;Lomq;)V

    return-void
.end method

.method public final V(Lcom/kwai/yoda/model/LaunchModel;Ljava/lang/String;Lomq;)V
    .locals 7
    .param p1    # Lcom/kwai/yoda/model/LaunchModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lomq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    const-string v0, "launchModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    move-result-object v2

    const-string v0, "launchModel.url"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getLoadHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    move-object v3, v0

    sget-object v0, Lto3;->d:Lto3;

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getHyIds()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lto3;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    move-object v1, p0

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/yoda/cache/YodaXCache;->W(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lomq;)V

    return-void
.end method

.method public final W(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lomq;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lomq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lomq;",
            ")V"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v0, "originUrl"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Luyo;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpmq;

    const/4 v4, 0x0

    const-string v5, "YodaXCache"

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lpmq;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_1

    const-string v0, "[YodaXCache]prepare_disable:dup_entry_trigger."

    invoke-static {v5, v0}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v8, Lpmq;

    invoke-direct {v8}, Lpmq;-><init>()V

    invoke-virtual {v8, v1}, Lpmq;->f(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lxqq;->h:Lxqq$b;

    invoke-virtual {v0, v1}, Lxqq$b;->h(Ljava/lang/String;)Lxqq$a;

    move-result-object v0

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[YodaXCache]prepareWebResourceResponse\uff0ccacheConfig:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lxqq$a;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lxqq$a;

    iget-object v0, v0, Lxqq$a;->enable:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    if-eqz v0, :cond_2

    const-string v0, "switch_url"

    iput-object v0, v8, Lpmq;->cancelReason:Ljava/lang/String;

    const-string v0, "[YodaXCache]prepare_disable_by_switch."

    invoke-static {v5, v0}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static/range {p1 .. p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "[YodaXCache]prepare_disable:malformed_url."

    invoke-static {v5, v0}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "malformed_url"

    iput-object v0, v8, Lpmq;->cancelReason:Ljava/lang/String;

    return-void

    :cond_3
    :try_start_0
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v6, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[YodaXCache]prepareWebResourceResponse, fail:"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v4

    :goto_1
    if-nez v0, :cond_4

    const-string v0, "[YodaXCache]prepare_disable:originalUri is null"

    invoke-static {v5, v0}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "originalUri_null"

    iput-object v0, v8, Lpmq;->cancelReason:Ljava/lang/String;

    return-void

    :cond_4
    move-object/from16 v6, p4

    iput-object v6, v8, Lpmq;->entry:Ljava/lang/String;

    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lxqq$a;

    invoke-virtual {v9, v1, v8, v6}, Lcom/kwai/yoda/cache/YodaXCache;->P(Ljava/lang/String;Lpmq;Lxqq$a;)V

    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lxqq$a;

    move-object/from16 v15, p3

    invoke-virtual {v9, v15, v8, v6}, Lcom/kwai/yoda/cache/YodaXCache;->R(Ljava/util/List;Lpmq;Lxqq$a;)V

    sget-object v10, Lcom/kwai/yoda/cache/CacheEntry;->s:Lcom/kwai/yoda/cache/CacheEntry$a;

    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v13, v6

    check-cast v13, Lxqq$a;

    const/4 v14, 0x0

    const/16 v6, 0x8

    const/16 v16, 0x0

    move-object v12, v0

    move v15, v6

    invoke-static/range {v10 .. v16}, Lcom/kwai/yoda/cache/CacheEntry$a;->f(Lcom/kwai/yoda/cache/CacheEntry$a;Ljava/lang/String;Landroid/net/Uri;Lxqq$a;ZILjava/lang/Object;)Lcom/kwai/yoda/cache/CacheEntry;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/kwai/yoda/cache/CacheEntry;->i()I

    move-result v10

    if-eqz v10, :cond_5

    move v10, v3

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_6

    move-object v4, v6

    :cond_6
    if-eqz v4, :cond_7

    const-string v0, "[YodaXCache]You Are Now Prepared!"

    invoke-static {v5, v0}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v4, "[YodaXCache]prepare WebResourceResponse."

    invoke-static {v5, v4}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v4, Lcom/kwai/yoda/cache/YodaXCache;->l:J

    const-wide/16 v10, 0x0

    cmp-long v4, v4, v10

    if-gez v4, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sput-wide v4, Lcom/kwai/yoda/cache/YodaXCache;->l:J

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/cache/YodaXCache;->t()Ljava/lang/String;

    new-instance v4, Lgqq;

    invoke-direct {v4, v0, v2}, Lgqq;-><init>(Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual {v4, v3}, Lgqq;->k(Z)Lgqq;

    move-result-object v0

    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lxqq$a;

    invoke-virtual {v0, v2}, Lgqq;->j(Lxqq$a;)Lgqq;

    move-result-object v0

    invoke-virtual {v0, v3}, Lgqq;->m(Z)Lgqq;

    move-result-object v2

    const-string v0, "YodaResourceRequest(orig\u2026        .setPrepare(true)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    new-instance v5, Lcom/kwai/yoda/cache/YodaXCache$o;

    move-object/from16 v4, p5

    invoke-direct {v5, v4, v1, v7}, Lcom/kwai/yoda/cache/YodaXCache$o;-><init>(Lomq;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/4 v6, 0x0

    const/16 v0, 0x12

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object v11, v7

    move v7, v0

    move-object v12, v8

    move-object v8, v10

    invoke-static/range {v1 .. v8}, Lcom/kwai/yoda/cache/YodaXCache;->E(Lcom/kwai/yoda/cache/YodaXCache;Lgqq;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;Lq04;ZILjava/lang/Object;)Lio/reactivex/Observable;

    new-instance v0, Lcom/kwai/yoda/cache/YodaXCache$prepareWebResourceResponse$6;

    invoke-direct {v0, v12, v11}, Lcom/kwai/yoda/cache/YodaXCache$prepareWebResourceResponse$6;-><init>(Lpmq;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v0}, Ls14;->m(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;)Lccg;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lccg;"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/YodaXCache;->w()Landroidx/collection/LruCache;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lccg;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    invoke-virtual {v1}, Lcom/kwai/yoda/cache/YodaXCache;->w()Landroidx/collection/LruCache;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lccg;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lccg;

    new-instance v1, Lcom/kwai/yoda/cache/YodaXCache$c;

    invoke-direct {v1, p2}, Lcom/kwai/yoda/cache/YodaXCache$c;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lccg;-><init>(Lj5m;)V

    :goto_0
    const-string p2, "offlineMatchers[hyKey]?.\u2026tcher(Supplier { hyIds })"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/YodaXCache;->r()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p1}, Landroid/webkit/WebView;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final l()V
    .locals 1

    sget-object v0, Lcom/kwai/yoda/cache/CacheEntry;->s:Lcom/kwai/yoda/cache/CacheEntry$a;

    invoke-virtual {v0}, Lcom/kwai/yoda/cache/CacheEntry$a;->a()V

    sget-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->d:Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;

    invoke-virtual {v0}, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->h()V

    return-void
.end method

.method public final m(Ljava/lang/String;Lgqq;)Laof;
    .locals 3

    invoke-virtual {p2}, Lgqq;->a()Lxqq$a;

    move-result-object v0

    iget-object v0, v0, Lxqq$a;->mainDocSingleCache:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    new-instance v0, Laof;

    invoke-direct {v0, p2, p1, v1}, Laof;-><init>(Lgqq;Ljava/lang/String;I)V

    sget-object p2, Lcom/kwai/yoda/cache/CacheEntry;->s:Lcom/kwai/yoda/cache/CacheEntry$a;

    invoke-virtual {p2}, Lcom/kwai/yoda/cache/CacheEntry$a;->b()Landroidx/collection/LruCache;

    move-result-object p2

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, p1, v1}, Lwqq;->a(Landroidx/collection/LruCache;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p2}, Lgqq;->d()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2}, Lgqq;->a()Lxqq$a;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/kwai/yoda/cache/YodaXCache;->y(Ljava/lang/String;Landroid/net/Uri;Lxqq$a;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createNetEntry, urlWithMatchParams:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "YodaXCache"

    invoke-static {v2, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Laof;

    invoke-direct {v0, p2, p1, v1}, Laof;-><init>(Lgqq;Ljava/lang/String;I)V

    sget-object p2, Lcom/kwai/yoda/cache/CacheEntry;->s:Lcom/kwai/yoda/cache/CacheEntry$a;

    invoke-virtual {p2}, Lcom/kwai/yoda/cache/CacheEntry$a;->d()Landroidx/collection/LruCache;

    move-result-object p2

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, p1, v1}, Lwqq;->a(Landroidx/collection/LruCache;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final n(Lgqq;Ljava/lang/String;)Lcom/kwai/yoda/cache/CacheEntry;
    .locals 2

    new-instance v0, Lbcg;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lbcg;-><init>(Lgqq;Ljava/lang/String;I)V

    sget-object p1, Lcom/kwai/yoda/cache/CacheEntry;->s:Lcom/kwai/yoda/cache/CacheEntry$a;

    invoke-virtual {p1}, Lcom/kwai/yoda/cache/CacheEntry$a;->b()Landroidx/collection/LruCache;

    move-result-object p1

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2, v1}, Lwqq;->a(Landroidx/collection/LruCache;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final o(Lpmq;)V
    .locals 9

    const-string v0, "YodaXCache"

    const-string v1, "[YodaXCache] decideInjectMemoryCache, start"

    invoke-static {v0, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p1, Lpmq;->blinkSupportSt:Ljava/lang/Long;

    sget-object v1, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->d:Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;

    invoke-virtual {v1}, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->i()Z

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p1, Lpmq;->blinkSupportEt:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p1, Lpmq;->blinkSupport:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[YodaXCache] decideInjectMemoryCache, support true, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lpmq;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getV8CachedDataVersionTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lpmq;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lhmd;

    invoke-virtual {v5}, Lhmd;->c()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, v7

    goto :goto_2

    :cond_3
    :goto_1
    move v6, v8

    :goto_2
    if-nez v6, :cond_4

    invoke-virtual {v5}, Lhmd;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    move v7, v8

    :cond_5
    if-eqz v7, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v3}, Lio/reactivex/Flowable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Flowable;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/Flowable;->parallel()Lio/reactivex/parallel/ParallelFlowable;

    move-result-object v1

    sget-object v2, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->c()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/parallel/ParallelFlowable;->runOn(Lio/reactivex/Scheduler;)Lio/reactivex/parallel/ParallelFlowable;

    move-result-object v1

    new-instance v2, Lcom/kwai/yoda/cache/YodaXCache$d;

    invoke-direct {v2, p1}, Lcom/kwai/yoda/cache/YodaXCache$d;-><init>(Lpmq;)V

    invoke-virtual {v1, v2}, Lio/reactivex/parallel/ParallelFlowable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/parallel/ParallelFlowable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/parallel/ParallelFlowable;->sequential()Lio/reactivex/Flowable;

    move-result-object p1

    sget-object v1, Lcom/kwai/yoda/cache/YodaXCache$e;->a:Lcom/kwai/yoda/cache/YodaXCache$e;

    invoke-virtual {p1, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    sput-object p1, Lcom/kwai/yoda/cache/YodaXCache;->i:Lio/reactivex/disposables/Disposable;

    const-string p1, "[YodaXCache] decideInjectMemoryCache, finish"

    invoke-static {v0, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p()V
    .locals 3

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->h:Lio/reactivex/disposables/Disposable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    sput-object v1, Lcom/kwai/yoda/cache/YodaXCache;->h:Lio/reactivex/disposables/Disposable;

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->i:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_3
    sput-object v1, Lcom/kwai/yoda/cache/YodaXCache;->i:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final q(Ljava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;)Lhqq;
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lhqq;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_0

    sget-object v1, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    invoke-virtual {v1, p2, p3}, Lcom/kwai/yoda/cache/YodaXCache;->u(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;)Lccg;

    move-result-object p3

    if-eqz p3, :cond_0

    new-instance v0, Lgqq;

    invoke-direct {v0, p1}, Lgqq;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p3, v0, p2}, Lccg;->c(Lgqq;Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lhqq;

    move-result-object p1

    move-object v0, p1

    :cond_0
    return-object v0
.end method

.method public final r()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lccg;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final s()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final u(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;)Lccg;
    .locals 11
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lccg;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p2, :cond_3

    if-eqz p1, :cond_1

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    invoke-virtual {v0}, Lcom/kwai/yoda/cache/YodaXCache;->r()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Landroid/webkit/WebView;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lccg;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/kwai/yoda/cache/YodaXCache;->k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;)Lccg;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v2, p2

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    invoke-virtual {v0}, Lcom/kwai/yoda/cache/YodaXCache;->w()Landroidx/collection/LruCache;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lccg;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lccg;

    new-instance v2, Lcom/kwai/yoda/cache/YodaXCache$f;

    invoke-direct {v2, p2}, Lcom/kwai/yoda/cache/YodaXCache$f;-><init>(Ljava/util/List;)V

    invoke-direct {v1, v2}, Lccg;-><init>(Lj5m;)V

    invoke-virtual {v0}, Lcom/kwai/yoda/cache/YodaXCache;->w()Landroidx/collection/LruCache;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lwqq;->a(Landroidx/collection/LruCache;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public final w()Landroidx/collection/LruCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Lccg;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/LruCache;

    return-object v0
.end method

.method public final x(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lccg;
    .locals 1
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/YodaXCache;->r()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1}, Landroid/webkit/WebView;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lccg;

    return-object p1
.end method

.method public final y(Ljava/lang/String;Landroid/net/Uri;Lxqq$a;)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lxqq$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz p3, :cond_5

    iget-object p3, p3, Lxqq$a;->mainDocMatchParams:Ljava/util/SortedSet;

    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, "it"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_1

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    move v5, v0

    goto :goto_3

    :cond_3
    move v5, v1

    :goto_3
    const/16 v6, 0x3d

    if-eqz v5, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x26

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    move v0, v1

    :goto_4
    if-eqz v0, :cond_7

    return-object p1

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3f

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final z()Lcom/kwai/yoda/request/YodaWebRequestProcessor;
    .locals 1

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    return-object v0
.end method
