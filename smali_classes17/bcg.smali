.class public final Lbcg;
.super Lcom/kwai/yoda/cache/CacheEntry;


# instance fields
.field public t:Lio/reactivex/disposables/Disposable;

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgqq;Ljava/lang/String;I)V
    .locals 9
    .param p1    # Lgqq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/kwai/yoda/cache/CacheEntry;-><init>(Lgqq;Ljava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string p1, ""

    iput-object p1, p0, Lbcg;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbcg;->u:Ljava/lang/String;

    sget-object p1, Luae;->c:Luae;

    const-class v0, Lucg;

    invoke-virtual {p1, v0}, Luae;->b(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lbcg$a;

    invoke-direct {v0, p0}, Lbcg$a;-><init>(Lbcg;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lbcg$b;

    invoke-direct {v0, p0}, Lbcg$b;-><init>(Lbcg;)V

    sget-object v1, Lbcg$c;->a:Lbcg$c;

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lbcg;->t:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public e(Lhqq;)Lcom/kwai/yoda/cache/CacheEntry;
    .locals 1
    .param p1    # Lhqq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhqq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbcg;->A(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/yoda/cache/CacheEntry;->e(Lhqq;)Lcom/kwai/yoda/cache/CacheEntry;

    move-result-object p1

    return-object p1
.end method

.method public g()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/yoda/cache/CacheEntry;->g()V

    iget-object v0, p0, Lbcg;->t:Lio/reactivex/disposables/Disposable;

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
    iput-object v1, p0, Lbcg;->t:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public h()J
    .locals 2

    const-wide/16 v0, 0x1e

    return-wide v0
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hy"

    return-object v0
.end method

.method public r(Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->l()Ljava/lang/String;

    move-result-object p1

    const-string v0, "text/html"

    invoke-static {p1, v0}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->l()Ljava/lang/String;

    move-result-object p1

    const-string v0, "text/xml"

    invoke-static {p1, v0}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->l()Ljava/lang/String;

    move-result-object p1

    const-string v0, "application/xhtml+xml"

    invoke-static {p1, v0}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final z()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lbcg;->u:Ljava/lang/String;

    return-object v0
.end method
