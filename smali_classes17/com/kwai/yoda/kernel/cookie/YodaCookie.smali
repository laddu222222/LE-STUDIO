.class public final Lcom/kwai/yoda/kernel/cookie/YodaCookie;
.super Ljava/lang/Object;


# static fields
.field public static a:Ltpq;

.field public static final b:Lndc;

.field public static c:Lcom/smile/gifmaker/thread/a;

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Lb34;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lndc;

.field public static final h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    invoke-direct {v0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;-><init>()V

    sput-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie$mCookieManager$2;->INSTANCE:Lcom/kwai/yoda/kernel/cookie/YodaCookie$mCookieManager$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->b:Lndc;

    const-string v0, "yoda_cookie"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lqf6;->b(Ljava/lang/String;I)Lcom/smile/gifmaker/thread/a;

    move-result-object v0

    sput-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->c:Lcom/smile/gifmaker/thread/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->e:Ljava/util/List;

    new-instance v0, Lb34;

    invoke-direct {v0}, Lb34;-><init>()V

    sput-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->f:Lb34;

    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie$mCookieEnableHosts$2;->INSTANCE:Lcom/kwai/yoda/kernel/cookie/YodaCookie$mCookieEnableHosts$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->g:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/yoda/kernel/cookie/YodaCookie;Ljava/util/Collection;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->u(Ljava/util/Collection;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/yoda/kernel/cookie/YodaCookie;Ljava/util/Collection;)Le34;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->v(Ljava/util/Collection;)Le34;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/yoda/kernel/cookie/YodaCookie;Ljava/util/List;)V
    .locals 0

    sput-object p1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->e:Ljava/util/List;

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/yoda/kernel/cookie/YodaCookie;Ljava/util/List;)V
    .locals 0

    sput-object p1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->d:Ljava/util/List;

    return-void
.end method

.method public static synthetic k(Lcom/kwai/yoda/kernel/cookie/YodaCookie;Ljava/lang/String;ZILjava/lang/Object;)Le34;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->j(Ljava/lang/String;Z)Le34;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ltto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Luae;->c:Luae;

    const-class v1, Ltto;

    invoke-virtual {v0, v1}, Luae;->b(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final B(Landroid/webkit/WebView;)V
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->r()Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;->l(Landroid/webkit/WebView;Z)V

    return-void
.end method

.method public final C(Ljava/lang/String;Z)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    const-string p2, "lat"

    invoke-static {p1, p2}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p2, :cond_4

    const-string p2, "lon"

    invoke-static {p1, p2}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "ll"

    invoke-static {p1, p2}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->a:Ltpq;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ltpq;->d()Lj5m;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lj5m;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    :cond_2
    invoke-static {v1}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    goto :goto_1

    :cond_4
    :goto_0
    sget-object p1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->a:Ltpq;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ltpq;->e()Lj5m;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lj5m;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    :cond_5
    invoke-static {v1}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_1
    return v0
.end method

.method public final D(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object p1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->a:Ltpq;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ltpq;->a()Lj5m;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lj5m;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {v0}, Lanf;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->q()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    const-string v4, "it"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->e(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->q()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->q()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->z()V

    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->f(Ljava/util/Collection;Z)V

    return-void
.end method

.method public final f(Ljava/util/Collection;Z)V
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "hosts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object p2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->c:Lcom/smile/gifmaker/thread/a;

    new-instance v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie$a;

    invoke-direct {v0, p1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie$a;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/thread/a;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->u(Ljava/util/Collection;)V

    :goto_0
    return-void
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->f:Lb34;

    invoke-virtual {v0}, Lb34;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Z)Le34;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->i(Ljava/util/Collection;Z)Le34;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/util/Collection;Z)Le34;
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;Z)",
            "Le34;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object p2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->c:Lcom/smile/gifmaker/thread/a;

    new-instance v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie$b;

    invoke-direct {v0, p1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie$b;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/thread/a;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Le34;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p2

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Le34;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->v(Ljava/util/Collection;)Le34;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final j(Ljava/lang/String;Z)Le34;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->m(Ljava/lang/String;Lxr8;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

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
    if-eqz v0, :cond_2

    new-instance p1, Le34;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p2

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Le34;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object p1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h(Ljava/lang/String;Z)Le34;

    move-result-object p1

    return-object p1
.end method

.method public final l()Ljava/util/List;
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

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->q()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->a:Ltpq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltpq;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->q()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final m(Ljava/lang/String;Lxr8;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lxr8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    return-object v3

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lxr8;->d()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    invoke-static {v2}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lxr8;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->l()Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, Lanf;->d(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    move v4, v0

    goto :goto_5

    :cond_6
    :goto_4
    move v4, v1

    :goto_5
    if-nez v4, :cond_7

    return-object v2

    :cond_7
    invoke-static {p1}, Lanf;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_8

    move v4, v1

    goto :goto_6

    :cond_8
    move v4, v0

    :goto_6
    if-eqz v4, :cond_9

    return-object v3

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->l()Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, Lanf;->d(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    move v2, v0

    goto :goto_8

    :cond_b
    :goto_7
    move v2, v1

    :goto_8
    if-nez v2, :cond_d

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lxr8;->b()Ljava/lang/String;

    move-result-object v3

    :cond_c
    return-object v3

    :cond_d
    invoke-static {p1}, Lanf;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_e

    move v0, v1

    :cond_e
    if-eqz v0, :cond_f

    return-object v3

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->l()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lanf;->d(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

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
    if-eqz v0, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->r()Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final o(Ljava/util/Map;ZZ)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Ljava/util/List<",
            "Lcom/kwai/yoda/kernel/cookie/CookieModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cookieMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/kwai/yoda/kernel/cookie/CookieModel;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, ""

    :goto_2
    sget-object v4, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    invoke-virtual {v4, v2, p3}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->C(Ljava/lang/String;Z)Z

    move-result v4

    invoke-direct {v3, v2, v1, p2, v4}, Lcom/kwai/yoda/kernel/cookie/CookieModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final p(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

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
    if-eqz v0, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->r()Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final q()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final r()Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;
    .locals 1

    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;

    return-object v0
.end method

.method public final s(Ltpq;)V
    .locals 1
    .param p1    # Ltpq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    sput-object p1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->a:Ltpq;

    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->f:Lb34;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltpq;->b()La34;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lb34;->c(La34;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->t()V

    return-void
.end method

.method public final t()V
    .locals 13

    new-instance v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie$d;

    invoke-direct {v0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie$d;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v10, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v10}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v1

    const-string v11, "switchType"

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "yoda_cookie_secure_host_white_list"

    invoke-interface {v1, v2, v3, v0, v9}, Lc19;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sput-object v1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->d:Ljava/util/List;

    invoke-virtual {v10}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "yoda_cookie_secure_host_black_list"

    invoke-interface {v1, v2, v3, v0, v9}, Lc19;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    :cond_1
    sput-object v2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->e:Ljava/util/List;

    new-instance v12, Lcom/kwai/yoda/kernel/cookie/YodaCookie$c;

    invoke-direct {v12, v9}, Lcom/kwai/yoda/kernel/cookie/YodaCookie$c;-><init>(Ljava/util/List;)V

    invoke-virtual {v10}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v3, "yoda_cookie_secure_host_white_list"

    move-object v4, v0

    move-object v5, v9

    move-object v6, v12

    invoke-static/range {v1 .. v8}, Lc19$a;->a(Lc19;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Ld19;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v10}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v3, "yoda_cookie_secure_host_black_list"

    move-object v4, v0

    move-object v5, v9

    move-object v6, v12

    invoke-static/range {v1 .. v8}, Lc19$a;->a(Lc19;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Ld19;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final u(Ljava/util/Collection;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->f:Lb34;

    invoke-virtual {v0}, Lb34;->a()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->f:Lb34;

    invoke-virtual {v1}, Lb34;->b()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v2, v3}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->o(Ljava/util/Map;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v3, v3}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->o(Ljava/util/Map;ZZ)Ljava/util/List;

    move-result-object v1

    sget-object v4, Lcqq;->b:Lcqq;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "innerClearHostCookie, hosts:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/kwai/yoda/kernel/helper/GsonHelper;->b:Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    invoke-virtual {v6, p1}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", commonCookieParams:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ",   httpOnlyCookieParams:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcqq;->i(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    invoke-virtual {v1, v0, v4}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->w(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final v(Ljava/util/Collection;)Le34;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Le34;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->f:Lb34;

    invoke-virtual {v0}, Lb34;->a()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->f:Lb34;

    invoke-virtual {v1}, Lb34;->b()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v2}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->o(Ljava/util/Map;ZZ)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p0, v1, v4, v2}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->o(Ljava/util/Map;ZZ)Ljava/util/List;

    move-result-object v5

    sget-object v6, Lcqq;->b:Lcqq;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "innerGetCookieAndSetToHost, urls:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/kwai/yoda/kernel/helper/GsonHelper;->b:Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    invoke-virtual {v8, p1}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", commonCookieParams:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ",   httpOnlyCookieParams:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcqq;->i(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v4

    :goto_2
    if-nez v5, :cond_0

    sget-object v5, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    invoke-virtual {v5, v3, v6}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->w(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    new-instance p1, Le34;

    invoke-direct {p1, v0, v1}, Le34;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object p1
.end method

.method public final w(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/yoda/kernel/cookie/CookieModel;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->r()Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;->m(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final x(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->e:Ljava/util/List;

    const-string v1, "*"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {v0}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-static {v0}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->d:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    invoke-static {v0}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    return v1

    :cond_5
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->d:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_6
    invoke-static {v2}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_7

    return v1

    :cond_7
    return v3
.end method

.method public final y(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->m(Ljava/lang/String;Lxr8;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    xor-int/2addr p1, v0

    return p1
.end method

.method public final z()V
    .locals 2

    sget-object v0, Luae;->c:Luae;

    new-instance v1, Lw24;

    invoke-direct {v1}, Lw24;-><init>()V

    invoke-virtual {v0, v1}, Luae;->a(Lyu1;)V

    return-void
.end method
