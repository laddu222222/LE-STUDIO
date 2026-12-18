.class public final Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgPageResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository;->a:Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgPageResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgPageResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgPageResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgPageResult;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgPageResult;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgPageResult;

    return-object p0
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgPageResult;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgPageResult;

    return-object p0
.end method


# virtual methods
.method public final c()Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgPageResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository;->b:Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgPageResult;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgPageResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository$load$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository$load$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository$load$1;-><init>(Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository;->e(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p1

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository$load$1;->label:I

    invoke-static {p1, v0}, Lli7;->X(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p1, p2

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgPageResult;

    sput-object p1, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository;->b:Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgPageResult;

    return-object p2
.end method

.method public final e(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgPageResult;",
            ">;"
        }
    .end annotation

    sget-object v0, Leij;->a:Leij;

    invoke-virtual {v0}, Leij;->a()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "classificationId"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "pcursor"

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "count"

    const-string v1, "20"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager;->Companion:Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager$Companion;->getSparkTemplateVersion()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "kProjectVersion"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmij$a;

    const-string v1, "/rest/n/kmovie/app/smartPackage/getSmartPackagesByClassId"

    invoke-direct {p1, v1}, Lmij$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmij$a;->f(Ljava/util/HashMap;)Lmij$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmij$a;->d(Z)Lmij$a;

    move-result-object p1

    invoke-virtual {p1}, Lmij$a;->b()Lmij;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, p1, v2, v3, v2}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository$loadPage$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository$loadPage$1;

    new-instance v1, Lmfm;

    invoke-direct {v1, v0}, Lmfm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository$loadPage$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkgRepository$loadPage$2;

    new-instance v1, Llfm;

    invoke-direct {v1, v0}, Llfm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "subscribeOn(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
