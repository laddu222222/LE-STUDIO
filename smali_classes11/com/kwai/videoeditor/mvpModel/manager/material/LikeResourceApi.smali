.class public final Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;->a:Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;

    const-string v0, "LikeResourceApi"

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;->b:Ljava/lang/String;

    const-string v0, "id"

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;->c:Ljava/lang/String;

    const-string v0, "type"

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;->d:Ljava/lang/String;

    const-string v0, "likeStatus"

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$add$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$add$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$add$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$add$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$add$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$add$1;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$add$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$add$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0, p1, p2, v3}, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;->e(Ljava/lang/String;Ljava/lang/String;Z)Lhi7;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$add$2;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$add$2;-><init>(Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$add$1;->label:I

    invoke-static {p1, p2, v0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :catch_0
    const/4 v3, 0x0

    :cond_3
    :goto_1
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Z)Lhi7;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lhi7<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;->e:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;->d:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmij$a;

    const-string p2, "/rest/n/kmovie/app/material/like/favorite"

    invoke-direct {p1, p2}, Lmij$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmij$a;->f(Ljava/util/HashMap;)Lmij$a;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmij$a;->d(Z)Lmij$a;

    move-result-object p1

    invoke-virtual {p1}, Lmij$a;->b()Lmij;

    move-result-object p1

    sget-object p3, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p3, p1, v0, v1, v0}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$doFavouriteFlow$1;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$doFavouriteFlow$1;

    new-instance p3, Lgjc;

    invoke-direct {p3, p2}, Lgjc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$doFavouriteFlow$2;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$doFavouriteFlow$2;

    new-instance p3, Lfjc;

    invoke-direct {p3, p2}, Lfjc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "doOnError(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p1

    invoke-static {}, Lb44;->b()La44;

    move-result-object p2

    invoke-static {p1, p2}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$remove$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$remove$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$remove$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$remove$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$remove$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$remove$1;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$remove$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$remove$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0, p1, p2, v3}, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;->e(Ljava/lang/String;Ljava/lang/String;Z)Lhi7;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$remove$2;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$remove$2;-><init>(Lg24;)V

    iput v4, v0, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi$remove$1;->label:I

    invoke-static {p1, p2, v0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move v3, v4

    :catch_0
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
