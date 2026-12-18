.class public final Lcom/kuaishou/krn/utils/RxUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lio/reactivex/Single;)Lio/reactivex/SingleSource;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/utils/RxUtilsKt;->subscribeOnWorkThread$lambda-0(Lio/reactivex/Single;)Lio/reactivex/SingleSource;

    move-result-object p0

    return-object p0
.end method

.method public static final subscribeOnWorkThread(Lio/reactivex/Single;)Lio/reactivex/Single;
    .locals 1
    .param p0    # Lio/reactivex/Single;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Single<",
            "TT;>;)",
            "Lio/reactivex/Single<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/utils/b;->a:Lcom/kuaishou/krn/utils/b;

    invoke-virtual {p0, v0}, Lio/reactivex/Single;->compose(Lio/reactivex/SingleTransformer;)Lio/reactivex/Single;

    move-result-object p0

    const-string v0, "compose { upstream ->\n  \u2026\n      upstream\n    }\n  }"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final subscribeOnWorkThread$lambda-0(Lio/reactivex/Single;)Lio/reactivex/SingleSource;
    .locals 1

    const-string v0, "upstream"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/utility/Utils;->isOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p0

    :cond_0
    return-object p0
.end method
