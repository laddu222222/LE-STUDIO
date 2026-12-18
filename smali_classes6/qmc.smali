.class public final Lqmc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lepb;Lio/reactivex/SingleEmitter;)Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;
    .locals 1
    .param p0    # Lepb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lio/reactivex/SingleEmitter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lepb;",
            "Lio/reactivex/SingleEmitter<",
            "Lcom/kwai/kop/pecan/model/KskAsset;",
            ">;)",
            "Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "loadEmitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqmc$a;

    invoke-direct {v0, p1, p0}, Lqmc$a;-><init>(Lio/reactivex/SingleEmitter;Lepb;)V

    new-instance p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    invoke-direct {p0, v0}, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;-><init>(Lcom/kwai/kop/pecan/service/ILoadCallback;)V

    return-object p0
.end method

.method public static final b(Lepb;Lio/reactivex/SingleEmitter;)Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;
    .locals 1
    .param p0    # Lepb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lio/reactivex/SingleEmitter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lepb;",
            "Lio/reactivex/SingleEmitter<",
            "Lcom/kwai/kop/pecan/model/KskAsset;",
            ">;)",
            "Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "loadEmitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lqmc$b;

    invoke-direct {p1, v0, p0}, Lqmc$b;-><init>(Ljava/lang/ref/WeakReference;Lepb;)V

    new-instance p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    invoke-direct {p0, p1}, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;-><init>(Lcom/kwai/kop/pecan/service/ILoadCallback;)V

    return-object p0
.end method
