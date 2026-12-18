.class public final Lcom/kwai/videoeditor/dataloader/resource/LocalResourceSource;
.super Lma9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lma9<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lma9;-><init>()V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/dataloader/resource/LocalResourceSource;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    return-object p0
.end method


# virtual methods
.method public a(Lhij;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
    .locals 3
    .param p1    # Lhij;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhij;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhij;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/dataloader/DataLoaderException;

    const p2, 0xc352

    const-string v0, "cacheDataType\u975e\u6cd5\uff0c\u83b7\u53d6\u8be5\u6570\u636e\u6ca1\u6709\u7f13\u5b58"

    invoke-direct {p1, p2, v0}, Lcom/kwai/videoeditor/dataloader/DataLoaderException;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "error(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/network/a;->a:Lcom/kwai/videoeditor/network/a$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/a$a;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/data/storage/a$a;->a:Lcom/kwai/videoeditor/data/storage/a$a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/data/storage/a$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/data/storage/a;

    move-result-object v0

    invoke-virtual {p1}, Lhij;->d()I

    move-result v1

    invoke-virtual {p1}, Lhij;->e()Lcom/kwai/videoeditor/data/storage/CacheStrategyType;

    move-result-object v2

    invoke-virtual {p1}, Lhij;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-interface {v0, p1, v1, v2, p2}, Lcom/kwai/videoeditor/data/storage/a;->b(Ljava/lang/String;ILcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/lang/reflect/Type;)Lio/reactivex/Single;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/dataloader/resource/LocalResourceSource$loadResource$1;->INSTANCE:Lcom/kwai/videoeditor/dataloader/resource/LocalResourceSource$loadResource$1;

    new-instance v0, Lmqc;

    invoke-direct {v0, p2}, Lmqc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Single;->toObservable()Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "toObservable(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lna9;->b(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
