.class public final Lm5g;
.super Lgf5;


# instance fields
.field public final b:Lu5g;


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

    new-instance v0, Lu5g;

    invoke-direct {v0, p1}, Lu5g;-><init>(Lzlc/season/rxdownload3/core/RealMission;)V

    iput-object v0, p0, Lm5g;->b:Lu5g;

    return-void
.end method

.method public static final synthetic d(Lm5g;)Lu5g;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lm5g;->b:Lu5g;

    return-object p0
.end method


# virtual methods
.method public a()Lio/reactivex/Flowable;
    .locals 2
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

    iget-object v0, p0, Lm5g;->b:Lu5g;

    invoke-virtual {v0}, Lu5g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lio/reactivex/Flowable;->empty()Lio/reactivex/Flowable;

    move-result-object v0

    const-string v1, "Flowable.empty()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lm5g;->b:Lu5g;

    invoke-virtual {v0}, Lu5g;->c()V

    invoke-static {}, Lu2p;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Maybe;->just(Ljava/lang/Object;)Lio/reactivex/Maybe;

    move-result-object v0

    new-instance v1, Lm5g$a;

    invoke-direct {v1, p0}, Lm5g$a;-><init>(Lm5g;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Maybe;

    move-result-object v0

    new-instance v1, Lm5g$b;

    invoke-direct {v1, p0}, Lm5g$b;-><init>(Lm5g;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->flatMapPublisher(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object v0

    const-string v1, "Maybe.just(ANY)\n        \u2026ave(it)\n                }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lm5g;->b:Lu5g;

    invoke-virtual {v0}, Lu5g;->d()Lnnl;

    move-result-object v0

    invoke-virtual {p0}, Lgf5;->b()Lzlc/season/rxdownload3/core/RealMission;

    move-result-object v1

    iget-object v2, p0, Lm5g;->b:Lu5g;

    invoke-virtual {v2}, Lu5g;->e()Z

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
