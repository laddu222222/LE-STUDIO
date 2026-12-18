.class public final Lvwi;
.super Lgf5;


# instance fields
.field public final b:Lzwi;

.field public final c:Laxi;


# direct methods
.method public constructor <init>(Lzlc/season/rxdownload3/core/RealMission;)V
    .locals 1
    .param p1    # Lzlc/season/rxdownload3/core/RealMission;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lgf5;-><init>(Lzlc/season/rxdownload3/core/RealMission;)V

    new-instance v0, Lzwi;

    invoke-direct {v0, p1}, Lzwi;-><init>(Lzlc/season/rxdownload3/core/RealMission;)V

    iput-object v0, p0, Lvwi;->b:Lzwi;

    new-instance v0, Laxi;

    invoke-direct {v0, p1}, Laxi;-><init>(Lzlc/season/rxdownload3/core/RealMission;)V

    iput-object v0, p0, Lvwi;->c:Laxi;

    return-void
.end method

.method public static final synthetic d(Lvwi;)Lzwi;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lvwi;->b:Lzwi;

    return-object p0
.end method

.method public static final synthetic e(Lvwi;)Laxi;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lvwi;->c:Laxi;

    return-object p0
.end method


# virtual methods
.method public a()Lio/reactivex/Flowable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Flowable<",
            "+",
            "Lnnl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lvwi;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lio/reactivex/Flowable;->empty()Lio/reactivex/Flowable;

    move-result-object v0

    const-string v1, "Flowable.empty()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lvwi;->b:Lzwi;

    invoke-virtual {v1}, Lzwi;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvwi;->c:Laxi;

    invoke-virtual {v1}, Laxi;->b()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lvwi;->b:Lzwi;

    invoke-virtual {v1}, Lzwi;->e()V

    iget-object v1, p0, Lvwi;->c:Laxi;

    invoke-virtual {v1}, Laxi;->j()V

    :goto_0
    iget-object v1, p0, Lvwi;->c:Laxi;

    invoke-virtual {v1}, Laxi;->g()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Laxi$b;

    invoke-virtual {v4}, Laxi$b;->e()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laxi$b;

    invoke-virtual {p0, v2}, Lvwi;->g(Laxi$b;)Lio/reactivex/Flowable;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v1, Lie5;->r:Lie5;

    invoke-virtual {v1}, Lie5;->k()I

    move-result v1

    invoke-static {v0, v1}, Lio/reactivex/Flowable;->mergeDelayError(Ljava/lang/Iterable;I)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lvwi$a;

    invoke-direct {v1, p0}, Lvwi$a;-><init>(Lvwi;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lvwi$b;

    invoke-direct {v1, p0}, Lvwi$b;-><init>(Lvwi;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->doOnComplete(Lio/reactivex/functions/Action;)Lio/reactivex/Flowable;

    move-result-object v0

    const-string v1, "Flowable.mergeDelayError\u2026e { targetFile.rename() }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lvwi;->c:Laxi;

    invoke-virtual {v0}, Laxi;->c()Lnnl;

    move-result-object v0

    invoke-virtual {p0}, Lgf5;->b()Lzlc/season/rxdownload3/core/RealMission;

    move-result-object v1

    invoke-virtual {p0}, Lvwi;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ls4m;

    invoke-direct {v2, v0}, Ls4m;-><init>(Lnnl;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lk5g;

    invoke-direct {v2, v0}, Lk5g;-><init>(Lnnl;)V

    :goto_0
    invoke-virtual {v1, v2}, Lzlc/season/rxdownload3/core/RealMission;->M(Lnnl;)V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lvwi;->c:Laxi;

    invoke-virtual {v0}, Laxi;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvwi;->b:Lzwi;

    invoke-virtual {v0}, Lzwi;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g(Laxi$b;)Lio/reactivex/Flowable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laxi$b;",
            ")",
            "Lio/reactivex/Flowable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lio/reactivex/Maybe;->just(Ljava/lang/Object;)Lio/reactivex/Maybe;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Maybe;

    move-result-object v0

    sget-object v1, Lvwi$c;->a:Lvwi$c;

    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Maybe;

    move-result-object v0

    sget-object v1, Lvwi$d;->a:Lvwi$d;

    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->doOnSuccess(Lio/reactivex/functions/Consumer;)Lio/reactivex/Maybe;

    move-result-object v0

    new-instance v1, Lvwi$e;

    invoke-direct {v1, p0}, Lvwi$e;-><init>(Lvwi;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Maybe;

    move-result-object v0

    new-instance v1, Lvwi$f;

    invoke-direct {v1, p0, p1}, Lvwi$f;-><init>(Lvwi;Laxi$b;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->flatMapPublisher(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object p1

    const-string v0, "Maybe.just(segment)\n    \u2026e(it, segment, tmpFile) }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
