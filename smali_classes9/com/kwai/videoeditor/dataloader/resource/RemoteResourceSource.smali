.class public final Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource;
.super Lma9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource$a;,
        Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lma9<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final a:Lokhttp3/MediaType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "application/json; charset=UTF-8"

    invoke-static {v0}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource;->a:Lokhttp3/MediaType;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lma9;-><init>()V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource;->e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource;Ljava/lang/String;Ljava/lang/reflect/Type;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource;->g(Ljava/lang/String;Ljava/lang/reflect/Type;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    return-object p0
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;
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
    .locals 9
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

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/dataloader/DataLoaderException;

    const p2, 0xc350

    const-string v0, "Network is disconnected"

    invoke-direct {p1, p2, v0}, Lcom/kwai/videoeditor/dataloader/DataLoaderException;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "error(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/dataloader/resource/b;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/dataloader/resource/b;

    invoke-virtual {p1}, Lhij;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lhij;->h()Lcom/kwai/videoeditor/dataloader/resource/RequestMethod;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    const-string v8, "map(...)"

    if-eq v0, v3, :cond_4

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    invoke-virtual {p1}, Lhij;->i()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    move-object v3, v0

    invoke-virtual {p1}, Lhij;->b()Lokhttp3/RequestBody;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource;->a:Lokhttp3/MediaType;

    const-string v0, ""

    invoke-static {p1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    :cond_2
    move-object v4, p1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/dataloader/resource/b$a;->b(Lcom/kwai/videoeditor/dataloader/resource/b;Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource$loadResource$2;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource$loadResource$2;-><init>(Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource;Ljava/lang/reflect/Type;)V

    new-instance p2, Lpaj;

    invoke-direct {p2, v0}, Lpaj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lna9;->b(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {p1}, Lhij;->i()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_5
    move-object v3, p1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/dataloader/resource/b$a;->a(Lcom/kwai/videoeditor/dataloader/resource/b;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource$loadResource$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource$loadResource$1;-><init>(Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource;Ljava/lang/reflect/Type;)V

    new-instance p2, Loaj;

    invoke-direct {p2, v0}, Loaj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lna9;->b(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/reflect/Type;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    const-class v0, Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    new-array v1, v1, [Ljava/lang/reflect/Type;

    aput-object p2, v1, v2

    invoke-static {v0, v1}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-static {p1, p2}, Loa8;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->getExtData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/kwai/module/data/dto/ResponseDTO;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->getExtData()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/module/data/dto/ResponseDTO;->setData(Ljava/lang/Object;)V

    :cond_1
    const-string v0, "apply(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    :cond_2
    new-instance p1, Lcom/kwai/videoeditor/dataloader/DataLoaderException;

    const p2, 0xc353

    const-string v0, "response data is empty"

    invoke-direct {p1, p2, v0}, Lcom/kwai/videoeditor/dataloader/DataLoaderException;-><init>(ILjava/lang/String;)V

    throw p1
.end method
