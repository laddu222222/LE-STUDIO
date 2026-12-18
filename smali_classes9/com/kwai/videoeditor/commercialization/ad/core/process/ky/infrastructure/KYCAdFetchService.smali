.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;
.super Ljava/lang/Object;

# interfaces
.implements Lsy8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$a;,
        Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYCAdFetchService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCAdFetchService.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 6 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 7 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1868:1\n46#2,4:1869\n46#2,4:1876\n46#2,4:2036\n46#2,4:2044\n326#3:1873\n326#3:1880\n326#3:2040\n326#3:2041\n326#3:2048\n295#4,2:1874\n1863#4,2:1881\n295#4,2:2034\n295#4,2:2042\n225#5:1883\n226#5,3:1893\n225#5:1898\n226#5,3:1908\n225#5:1913\n226#5,3:1923\n225#5:1928\n226#5,3:1938\n225#5:1943\n226#5,3:1953\n225#5:1958\n226#5,3:1968\n225#5:1973\n226#5,3:1983\n225#5:1988\n226#5,3:1998\n225#5:2004\n226#5,3:2014\n225#5:2019\n226#5,3:2029\n351#6,9:1884\n360#6,2:1896\n351#6,9:1899\n360#6,2:1911\n351#6,9:1914\n360#6,2:1926\n351#6,9:1929\n360#6,2:1941\n351#6,9:1944\n360#6,2:1956\n351#6,9:1959\n360#6,2:1971\n351#6,9:1974\n360#6,2:1986\n351#6,9:1989\n360#6,2:2001\n351#6,9:2005\n360#6,2:2017\n351#6,9:2020\n360#6,2:2032\n1#7:2003\n*S KotlinDebug\n*F\n+ 1 KYCAdFetchService.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService\n*L\n257#1:1869,4\n399#1:1876,4\n1335#1:2036,4\n1533#1:2044,4\n262#1:1873\n403#1:1880\n1339#1:2040\n1518#1:2041\n1537#1:2048\n395#1:1874,2\n580#1:1881,2\n1331#1:2034,2\n1529#1:2042,2\n592#1:1883\n592#1:1893,3\n615#1:1898\n615#1:1908,3\n648#1:1913\n648#1:1923,3\n686#1:1928\n686#1:1938,3\n734#1:1943\n734#1:1953,3\n761#1:1958\n761#1:1968,3\n796#1:1973\n796#1:1983,3\n830#1:1988\n830#1:1998,3\n969#1:2004\n969#1:2014,3\n1117#1:2019\n1117#1:2029,3\n592#1:1884,9\n592#1:1896,2\n615#1:1899,9\n615#1:1911,2\n648#1:1914,9\n648#1:1926,2\n686#1:1929,9\n686#1:1941,2\n734#1:1944,9\n734#1:1956,2\n761#1:1959,9\n761#1:1971,2\n796#1:1974,9\n796#1:1986,2\n830#1:1989,9\n830#1:2001,2\n969#1:2005,9\n969#1:2017,2\n1117#1:2020,9\n1117#1:2032,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->b:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lgxa;Lqy8;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->q(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lgxa;Lqy8;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lgxa;Ljava/util/Map;)Lrt;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->t(Lgxa;Ljava/util/Map;)Lrt;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lgxa;Lrva;Lw8f;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->v(Lgxa;Lrva;Lw8f;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Landroid/app/Activity;Lgxa;Lbxa;Lw8f;Lw8f;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->y(Landroid/app/Activity;Lgxa;Lbxa;Lw8f;Lw8f;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lnq4;)Lnq4;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->z(Lnq4;)Lnq4;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;)Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->c:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Ljava/lang/String;)Lcom/qq/e/comm/constants/LoadAdParams;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->A(Ljava/lang/String;)Lcom/qq/e/comm/constants/LoadAdParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lrt;Lvva;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->D(Lrt;Lvva;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lrt;Lvva;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->F(Lrt;Lvva;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lrt;Lvva;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->M(Lrt;Lvva;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lrt;Lvva;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->N(Lrt;Lvva;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lrt;Lvva;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->S(Lrt;Lvva;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Ljava/util/List;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lgxa;Lw8f;JLrt;Lhxa;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;)V
    .locals 0

    invoke-virtual/range {p0 .. p9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->T(Ljava/util/List;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lgxa;Lw8f;JLrt;Lhxa;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;)V

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lrt;Lcom/kwai/videoeditor/commercialization/utils/g;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->U(Lrt;Lcom/kwai/videoeditor/commercialization/utils/g;)V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->c:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    return-void
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lrt;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->r(Lrt;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lgxa;Ljava/util/Map;ILjava/lang/Object;)Lrt;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->t(Lgxa;Ljava/util/Map;)Lrt;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Lcom/qq/e/comm/constants/LoadAdParams;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "custom_key"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-direct {p1}, Lcom/qq/e/comm/constants/LoadAdParams;-><init>()V

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/constants/LoadAdParams;->setDevExtra(Ljava/util/Map;)V

    return-object p1
.end method

.method public B(Lrva;Lyl8;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lrva;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyl8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrva;",
            "Lyl8<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCAdFetchData;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCAdFetchData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdData$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, p2, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdData$2;-><init>(Lrva;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lyl8;Lg24;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public C(Lrva;Lyl8;Lg24;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lrva;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyl8;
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
            "Lrva;",
            "Lyl8<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCAdFetchData;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$1;

    iget v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lyl8;

    iget-object v4, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lrva;

    iget-object v5, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v5

    move-object/from16 v19, v4

    move-object v4, v1

    move-object/from16 v1, v19

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;

    invoke-virtual/range {p1 .. p1}, Lrva;->g()Lhxa;

    move-result-object v4

    invoke-virtual {v4}, Lhxa;->c()Z

    move-result v4

    new-instance v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$isJobFinish$1;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$isJobFinish$1;-><init>(Lg24;)V

    iput-object v0, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$1;->L$0:Ljava/lang/Object;

    move-object/from16 v7, p1

    iput-object v7, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$1;->label:I

    invoke-virtual {v1, v4, v6, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;->e(ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v11, v0

    move-object v4, v1

    move-object v1, v7

    move-object v3, v8

    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v12, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v13, v11, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    const-string v14, "KYCAdFetchService"

    const-string v15, "[loadAdDataFlowing] \u603b\u4f53\u5df2\u7ecf\u8d85\u65f6\uff0c\u7ec8\u6b62\u62c9adn\u4efb\u52a1"

    invoke-static/range {v12 .. v18}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    invoke-virtual {v1}, Lrva;->d()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lrva;->b()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v5

    iput-object v5, v11, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->c:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lgxa;

    const/4 v4, 0x0

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v8

    sget-object v4, Ld44;->i1:Ld44$a;

    new-instance v14, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$c;

    invoke-direct {v14, v4, v11, v7, v8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$c;-><init>(Ld44$a;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lgxa;Lw8f;)V

    invoke-interface {v2}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v13

    const/4 v15, 0x0

    new-instance v16, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;

    const/4 v10, 0x0

    move-object/from16 v4, v16

    move-object v5, v1

    move-object v6, v11

    move-object v9, v3

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadAdDataFlowing$2;-><init>(Lrva;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lgxa;Lw8f;Lyl8;Lg24;)V

    const/16 v17, 0x2

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_2

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final D(Lrt;Lvva;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt;",
            "Lvva;",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ltva;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v4

    new-instance v6, Lkotlinx/coroutines/e;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v6, v0, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/e;->H()V

    new-instance v2, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v2, v6}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    sget-object v0, Lmck;->a:Lmck;

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmck;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Landroid/util/Size;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/TTAdSdk;->getAdManager()Lcom/bytedance/sdk/openadsdk/TTAdManager;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/bytedance/sdk/openadsdk/TTAdManager;->createAdNative(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/TTAdNative;

    move-result-object v7

    new-instance v1, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setExpressViewAcceptedSize(FF)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setAdCount(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/TTAdLoadType;->LOAD:Lcom/bytedance/sdk/openadsdk/TTAdLoadType;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setAdLoadType(Lcom/bytedance/sdk/openadsdk/TTAdLoadType;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v8

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_FEED_INNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    if-ne v0, v1, :cond_0

    new-instance v9, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$d;

    move-object v0, v9

    move-object v1, p2

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$d;-><init>(Lvva;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Lrt;)V

    invoke-interface {v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/TTAdNative;->loadDrawFeedAd(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/TTAdNative$DrawFeedAdListener;)V

    goto :goto_0

    :cond_0
    new-instance v9, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$e;

    move-object v0, v9

    move-object v1, p2

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$e;-><init>(Lvva;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Lrt;)V

    invoke-interface {v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/TTAdNative;->loadFeedAd(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/TTAdNative$FeedAdListener;)V

    :goto_0
    invoke-virtual {v6}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object p1
.end method

.method public final E(Landroid/content/Context;Lgxa;Lrt;Lbxa;Lw8f;Lw8f;Lg24;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lgxa;",
            "Lrt;",
            "Lbxa;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Lcxa<",
            "**>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    move-object/from16 v15, p0

    move-object/from16 v14, p3

    invoke-static {v15, v14, v1, v2, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->s(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lrt;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v11, Lrwa;

    invoke-direct {v11}, Lrwa;-><init>()V

    invoke-virtual/range {p4 .. p4}, Lbxa;->h()Lhxa;

    move-result-object v2

    invoke-virtual/range {p4 .. p4}, Lbxa;->c()Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    move-result-object v17

    new-instance v13, Lkotlinx/coroutines/e;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v13, v3, v4}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v13}, Lkotlinx/coroutines/e;->H()V

    new-instance v10, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v10, v13}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/TTAdSdk;->getAdManager()Lcom/bytedance/sdk/openadsdk/TTAdManager;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/bytedance/sdk/openadsdk/TTAdManager;->createAdNative(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/TTAdNative;

    move-result-object v12

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    const-string v4, "window"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v8, v3, Landroid/graphics/Point;->x:I

    iget v7, v3, Landroid/graphics/Point;->y:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setImageAcceptedSize(II)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v0

    sget-object v3, Lcom/bytedance/sdk/openadsdk/TTAdLoadType;->LOAD:Lcom/bytedance/sdk/openadsdk/TTAdLoadType;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setAdLoadType(Lcom/bytedance/sdk/openadsdk/TTAdLoadType;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    const-string v3, "KYCAdFetchService"

    const-string v4, "[loadCsjSplashAd] start loadSplashAd"

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$f;

    invoke-direct {v9, v11}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$f;-><init>(Lrwa;)V

    new-instance v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadCsjSplashAd$2$1;

    move-object v3, v4

    move-object/from16 p1, v0

    move-object v0, v4

    move-object/from16 v4, p6

    move-object/from16 v16, v9

    move-object/from16 v9, p5

    move-object/from16 v19, v0

    move-object v0, v12

    move-object/from16 v12, v16

    move-object/from16 v20, v13

    move-object/from16 v13, p0

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, p3

    move-object/from16 v18, p2

    invoke-direct/range {v3 .. v18}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadCsjSplashAd$2$1;-><init>(Lw8f;JIILw8f;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lrwa;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$f;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Lhxa;Lrt;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Lgxa;)V

    invoke-virtual/range {p4 .. p4}, Lbxa;->g()J

    move-result-wide v1

    long-to-int v1, v1

    move-object/from16 v2, p1

    move-object/from16 v3, v19

    invoke-interface {v0, v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/TTAdNative;->loadSplashAd(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/TTAdNative$CSJSplashAdListener;I)V

    invoke-virtual/range {v20 .. v20}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static/range {p7 .. p7}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object v0
.end method

.method public final F(Lrt;Lvva;Lg24;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt;",
            "Lvva;",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ltva;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v5, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    invoke-virtual {p1}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v1

    new-instance v2, Lcom/qq/e/ads/nativ/NativeUnifiedAD;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$g;

    move-object v3, v11

    move-object v4, p2

    move-object v6, p0

    move-object v7, v1

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$g;-><init>(Lvva;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Lrt;)V

    invoke-direct {v2, v9, v10, v11}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/ads/nativ/NativeADUnifiedListener;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdCount()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->loadData(I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method

.method public final G(Landroid/content/Context;Lgxa;Lrt;Lbxa;Lw8f;Lw8f;Lg24;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lgxa;",
            "Lrt;",
            "Lbxa;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Lcxa<",
            "**>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v14, p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    move-object/from16 v6, p3

    invoke-static {v14, v6, v0, v1, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->s(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lrt;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual/range {p4 .. p4}, Lbxa;->h()Lhxa;

    move-result-object v10

    invoke-virtual/range {p4 .. p4}, Lbxa;->c()Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    move-result-object v12

    new-instance v2, Lrwa;

    invoke-direct {v2}, Lrwa;-><init>()V

    new-instance v15, Lkotlinx/coroutines/e;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v15, v0, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v15}, Lkotlinx/coroutines/e;->H()V

    new-instance v3, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v3, v15}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v11, Lcom/qq/e/ads/splash/SplashAD;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadGdtSplashAd$2$1;

    move-object v0, v7

    move-object/from16 v1, p5

    move-object/from16 p4, v15

    move-object v15, v7

    move-object/from16 v7, p6

    move-object v14, v8

    move-object/from16 v8, p0

    move-object/from16 p3, v14

    move-object v14, v11

    move-object v11, v13

    move-object/from16 v16, v13

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadGdtSplashAd$2$1;-><init>(Lw8f;Lrwa;Lcom/kwai/videoeditor/utils/ContinuationHolder;JLrt;Lw8f;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Lhxa;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Lgxa;)V

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    invoke-direct {v14, v0, v1, v15}, Lcom/qq/e/ads/splash/SplashAD;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/ads/splash/SplashADListener;)V

    move-object/from16 v0, v16

    iput-object v14, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v11, v14

    check-cast v11, Lcom/qq/e/ads/splash/SplashAD;

    const-string v1, "splash"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Ljava/lang/String;)Lcom/qq/e/comm/constants/LoadAdParams;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/qq/e/ads/splash/SplashAD;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/qq/e/ads/splash/SplashAD;

    invoke-virtual {v0}, Lcom/qq/e/ads/splash/SplashAD;->fetchFullScreenAdOnly()V

    invoke-virtual/range {p4 .. p4}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static/range {p7 .. p7}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object v0
.end method

.method public H(Landroid/app/Activity;Lmwa;Lyl8;Lg24;)Ljava/lang/Object;
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyl8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lmwa;",
            "Lyl8<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/a;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadInterstitialAd$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadInterstitialAd$2;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lmwa;Landroid/app/Activity;Lyl8;Lg24;)V

    invoke-static {v0, v7, p4}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public I(Landroid/app/Activity;Lmwa;Lyl8;Lg24;)Ljava/lang/Object;
    .locals 17
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyl8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lmwa;",
            "Lyl8<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v9, p0

    invoke-interface/range {p4 .. p4}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lf2a;->r(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v2, v9, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "KYCAdFetchService"

    const-string v4, "[loadInterstitialAdFlowing] \u603b\u4f53\u4efb\u52a1\u8d85\u65f6\uff0c\u7ec8\u6b62\u62c9adn\u4efb\u52a1"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lmwa;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lmwa;->b()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v1

    iput-object v1, v9, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->c:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lgxa;

    const/4 v0, 0x0

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v7

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v8

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getEntries()Lyj6;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v4

    invoke-virtual {v6}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v5

    if-ne v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    check-cast v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    :cond_4
    invoke-virtual {v6}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v5

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$h;

    move-object v0, v12

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$h;-><init>(Ld44$a;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface/range {p4 .. p4}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v11

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadInterstitialAdFlowing$2;

    const/4 v15, 0x0

    move-object v0, v14

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object/from16 v7, p3

    move-object v8, v15

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadInterstitialAdFlowing$2;-><init>(Lmwa;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Landroid/app/Activity;Lgxa;Lw8f;Lw8f;Lyl8;Lg24;)V

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final J(Lrt;Lvva;Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt;",
            "Lvva;",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ltva;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v5, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    invoke-virtual {p1}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v7

    sget-object v1, Lmck;->a:Lmck;

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmck;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Landroid/util/Size;

    move-result-object v1

    new-instance v3, Lcom/jutui/ads/core/JuTuiAdSlot$Builder;

    invoke-direct {v3}, Lcom/jutui/ads/core/JuTuiAdSlot$Builder;-><init>()V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/jutui/ads/core/JuTuiAdSlot$Builder;->setSlotId(Ljava/lang/String;)Lcom/jutui/ads/core/JuTuiAdSlot$Builder;

    move-result-object v3

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/jutui/ads/core/JuTuiAdSlot$Builder;->setWidth(I)Lcom/jutui/ads/core/JuTuiAdSlot$Builder;

    move-result-object v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/jutui/ads/core/JuTuiAdSlot$Builder;->setHeight(I)Lcom/jutui/ads/core/JuTuiAdSlot$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/jutui/ads/core/JuTuiAdSlot$Builder;->setAdType(I)Lcom/jutui/ads/core/JuTuiAdSlot$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/jutui/ads/core/JuTuiAdSlot$Builder;->setMaxAdNum(I)Lcom/jutui/ads/core/JuTuiAdSlot$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jutui/ads/core/JuTuiAdSlot$Builder;->build()Lcom/jutui/ads/core/JuTuiAdSlot;

    move-result-object v1

    new-instance v2, Lcom/jutui/ads/core/nativead/JuTuiNativeAd;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$i;

    move-object v3, v10

    move-object v4, p2

    move-object v6, p0

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$i;-><init>(Lvva;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Lrt;)V

    invoke-direct {v2, v9, v1, v10}, Lcom/jutui/ads/core/nativead/JuTuiNativeAd;-><init>(Landroid/content/Context;Lcom/jutui/ads/core/JuTuiAdSlot;Lcom/jutui/ads/core/nativead/JuTuiNativeAdLoadListener;)V

    invoke-virtual {v2}, Lcom/jutui/ads/core/nativead/JuTuiNativeAd;->loadAd()V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method

.method public final K(Lrt;Lvva;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt;",
            "Lvva;",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ltva;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    sget-object v3, Lmck;->a:Lmck;

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmck;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Landroid/util/Size;

    move-result-object v3

    new-instance v4, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    invoke-direct {v4}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;-><init>()V

    invoke-virtual {p1}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setPid(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object v4

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setWidth(I)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object v4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setHeight(I)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setFetchCount(I)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->build()Lcom/meishu/sdk/core/ad/MsAdSlot;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$j;

    invoke-direct {v3, p2, v1, p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$j;-><init>(Lvva;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lrt;)V

    new-instance p1, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, v2, v3}, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;-><init>(Landroid/content/Context;Lcom/meishu/sdk/core/ad/MsAdSlot;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdEventListener;)V

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->loadAd()V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method

.method public final L(Lrt;Lvva;Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt;",
            "Lvva;",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ltva;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v5, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    invoke-virtual {p1}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v7

    sget-object v1, Lmck;->a:Lmck;

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmck;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Landroid/util/Size;

    move-result-object v1

    new-instance v3, Lawa$a;

    invoke-direct {v3}, Lawa$a;-><init>()V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v4

    invoke-virtual {v3, v4}, Lawa$a;->c(I)Lawa$a;

    move-result-object v3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lawa$a;->h(Ljava/lang/String;)Lawa$a;

    move-result-object v3

    invoke-virtual {p1}, Lrt;->e()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v4

    invoke-virtual {v3, v4}, Lawa$a;->i(I)Lawa$a;

    move-result-object v3

    invoke-virtual {p1}, Lrt;->c()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->getSpaceType()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v6

    :goto_1
    invoke-virtual {v3, v2}, Lawa$a;->d(I)Lawa$a;

    move-result-object v2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Lawa$a;->f(II)Lawa$a;

    move-result-object v1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lawa$a;->e(J)Lawa$a;

    move-result-object v1

    invoke-virtual {v1}, Lawa$a;->a()Lawa;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->b:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;

    invoke-virtual {p1}, Lrt;->f()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$k;

    move-object v3, v10

    move-object v4, p2

    move-object v6, p0

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$k;-><init>(Lvva;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Lrt;)V

    invoke-virtual {v2, v9, v1, v10}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->j(Ljava/lang/String;Lawa;Luwa;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_2
    return-object p1
.end method

.method public final M(Lrt;Lvva;Lg24;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt;",
            "Lvva;",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ltva;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v7

    new-instance v8, Lkotlinx/coroutines/e;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v9, 0x1

    invoke-direct {v8, v0, v9}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/e;->H()V

    new-instance v2, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v2, v8}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v11, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$l;

    move-object v0, v11

    move-object v1, p2

    move-object v3, v10

    move-object v4, p0

    move-object v5, v7

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$l;-><init>(Lvva;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Lrt;)V

    new-instance p1, Lcom/octopus/ad/NativeAd;

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0, v11}, Lcom/octopus/ad/NativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/octopus/ad/NativeAdListener;)V

    iput-object p1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/octopus/ad/NativeAd;

    invoke-virtual {p1, v9}, Lcom/octopus/ad/NativeAd;->openAdInNativeBrowser(Z)V

    iget-object p1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/octopus/ad/NativeAd;

    invoke-virtual {p1}, Lcom/octopus/ad/NativeAd;->loadAd()V

    invoke-virtual {v8}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method

.method public final N(Lrt;Lvva;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt;",
            "Lvva;",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ltva;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v6

    new-instance v7, Lkotlinx/coroutines/e;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v7, v0, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/e;->H()V

    new-instance v2, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v2, v7}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    invoke-static {}, Lcom/qumeng/advlib/api/AiClkAdManager;->getInstance()Lcom/qumeng/advlib/api/AiClkAdManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qumeng/advlib/api/AiClkAdManager;->createAdRequest()Lcom/qumeng/advlib/core/IMultiAdRequest;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$m;

    move-object v0, v9

    move-object v1, p2

    move-object v3, p0

    move-object v4, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$m;-><init>(Lvva;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Lrt;)V

    sget-object p1, Lmck;->a:Lmck;

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmck;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Landroid/util/Size;

    move-result-object p1

    new-instance p2, Lcom/qumeng/advlib/core/AdRequestParam$Builder;

    invoke-direct {p2}, Lcom/qumeng/advlib/core/AdRequestParam$Builder;-><init>()V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/qumeng/advlib/core/AdRequestParam$Builder;->adslotID(Ljava/lang/String;)Lcom/qumeng/advlib/core/AdRequestParam$Builder;

    move-result-object p2

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Lcom/qumeng/advlib/core/AdRequestParam$Builder;->adType(I)Lcom/qumeng/advlib/core/AdRequestParam$Builder;

    move-result-object p2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Lcom/qumeng/advlib/core/AdRequestParam$Builder;->bannerSize(II)Lcom/qumeng/advlib/core/AdRequestParam$Builder;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/qumeng/advlib/core/AdRequestParam$Builder;->adLoadListener(Lcom/qumeng/advlib/core/AdRequestParam$ADLoadListener;)Lcom/qumeng/advlib/core/AdRequestParam$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qumeng/advlib/core/AdRequestParam$Builder;->build()Lcom/qumeng/advlib/core/AdRequestParam;

    move-result-object p1

    if-eqz v8, :cond_0

    invoke-interface {v8, p1}, Lcom/qumeng/advlib/core/IMultiAdRequest;->invokeADV(Lcom/qumeng/advlib/core/AdRequestParam;)V

    :cond_0
    invoke-virtual {v7}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object p1
.end method

.method public O(Lwwa;Lyl8;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lwwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyl8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwwa;",
            "Lyl8<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadRewardAd$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, p2, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadRewardAd$2;-><init>(Lwwa;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lyl8;Lg24;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public P(Lwwa;Lyl8;Lg24;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lwwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyl8;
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
            "Lwwa;",
            "Lyl8<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadRewardAdFlowing$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadRewardAdFlowing$1;

    iget v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadRewardAdFlowing$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadRewardAdFlowing$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadRewardAdFlowing$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadRewardAdFlowing$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadRewardAdFlowing$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadRewardAdFlowing$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadRewardAdFlowing$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lyl8;

    iget-object v4, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadRewardAdFlowing$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lwwa;

    iget-object v7, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadRewardAdFlowing$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v7

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;

    invoke-virtual/range {p1 .. p1}, Lwwa;->g()Lhxa;

    move-result-object v4

    invoke-virtual {v4}, Lhxa;->c()Z

    move-result v4

    new-instance v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadRewardAdFlowing$isJobFinish$1;

    invoke-direct {v7, v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadRewardAdFlowing$isJobFinish$1;-><init>(Lg24;)V

    iput-object v0, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadRewardAdFlowing$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p1

    iput-object v8, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadRewardAdFlowing$1;->L$1:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadRewardAdFlowing$1;->L$2:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadRewardAdFlowing$1;->label:I

    invoke-virtual {v1, v4, v7, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;->e(ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v15, v0

    move-object v4, v8

    move-object v3, v9

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v7, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v8, v15, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    const-string v9, "KYCAdFetchService"

    const-string v10, "[loadRewardAdFlowing] \u603b\u4f53\u4efb\u52a1\u8d85\u65f6\uff0c\u7ec8\u6b62\u62c9adn\u4efb\u52a1"

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    invoke-virtual {v4}, Lwwa;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Lwwa;->b()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v7

    iput-object v7, v15, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->c:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lgxa;

    const/4 v7, 0x0

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v14

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v16

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getEntries()Lyj6;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v10

    invoke-virtual {v13}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v11

    if-ne v10, v11, :cond_6

    move v10, v6

    goto :goto_3

    :cond_6
    move v10, v7

    :goto_3
    if-eqz v10, :cond_5

    goto :goto_4

    :cond_7
    move-object v9, v5

    :goto_4
    check-cast v9, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object v7

    move-object v10, v7

    goto :goto_5

    :cond_8
    move-object v10, v5

    :goto_5
    invoke-virtual {v13}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v12

    sget-object v8, Ld44;->i1:Ld44$a;

    new-instance v18, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$n;

    move-object/from16 v7, v18

    move-object v9, v15

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$n;-><init>(Ld44$a;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-static {v7}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v17

    const/16 v19, 0x0

    new-instance v20, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadRewardAdFlowing$2;

    const/16 v21, 0x0

    move-object/from16 v7, v20

    move-object v8, v4

    move-object v10, v13

    move-object v11, v14

    move-object/from16 v12, v16

    move-object v13, v3

    move-object/from16 v14, v21

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadRewardAdFlowing$2;-><init>(Lwwa;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lgxa;Lw8f;Lw8f;Lyl8;Lg24;)V

    const/16 v21, 0x2

    const/16 v22, 0x0

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto/16 :goto_2

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public Q(Landroid/app/Activity;Lbxa;Lyl8;Lg24;)Ljava/lang/Object;
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbxa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyl8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lbxa;",
            "Lyl8<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadSplashAd$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadSplashAd$2;-><init>(Lbxa;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Landroid/app/Activity;Lyl8;Lg24;)V

    invoke-static {v0, v7, p4}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public R(Landroid/app/Activity;Lbxa;Lyl8;Lg24;)Ljava/lang/Object;
    .locals 26
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbxa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyl8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lbxa;",
            "Lyl8<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadSplashAdFlowing$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadSplashAdFlowing$1;

    iget v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadSplashAdFlowing$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadSplashAdFlowing$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadSplashAdFlowing$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadSplashAdFlowing$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadSplashAdFlowing$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadSplashAdFlowing$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadSplashAdFlowing$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lyl8;

    iget-object v4, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadSplashAdFlowing$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lbxa;

    iget-object v7, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadSplashAdFlowing$1;->L$1:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v8, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadSplashAdFlowing$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v8

    move-object/from16 v25, v7

    move-object v7, v1

    move-object/from16 v1, v25

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;

    invoke-virtual/range {p2 .. p2}, Lbxa;->h()Lhxa;

    move-result-object v4

    invoke-virtual {v4}, Lhxa;->c()Z

    move-result v4

    new-instance v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadSplashAdFlowing$isJobFinish$1;

    invoke-direct {v7, v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadSplashAdFlowing$isJobFinish$1;-><init>(Lg24;)V

    iput-object v0, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadSplashAdFlowing$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p1

    iput-object v8, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadSplashAdFlowing$1;->L$1:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadSplashAdFlowing$1;->L$2:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadSplashAdFlowing$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadSplashAdFlowing$1;->label:I

    invoke-virtual {v1, v4, v7, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;->e(ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v15, v0

    move-object v7, v1

    move-object v1, v8

    move-object v4, v9

    move-object v3, v10

    :goto_1
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v8, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v9, v15, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v10, "KYCAdFetchService"

    const-string v11, "[loadSplashAdFlowing] \u603b\u4f53\u4efb\u52a1\u8d85\u65f6\uff0c\u7ec8\u6b62\u62c9adn\u4efb\u52a1"

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    invoke-virtual {v4}, Lbxa;->d()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v4}, Lbxa;->b()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v8

    iput-object v8, v15, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->c:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lgxa;

    const/4 v7, 0x0

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v17

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v18

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getEntries()Lyj6;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v10

    invoke-virtual {v14}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v11

    if-ne v10, v11, :cond_6

    move v10, v6

    goto :goto_3

    :cond_6
    move v10, v7

    :goto_3
    if-eqz v10, :cond_5

    goto :goto_4

    :cond_7
    move-object v9, v5

    :goto_4
    check-cast v9, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object v7

    move-object v11, v7

    goto :goto_5

    :cond_8
    move-object v11, v5

    :goto_5
    invoke-virtual {v14}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v13

    sget-object v9, Ld44;->i1:Ld44$a;

    new-instance v20, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$o;

    move-object/from16 v8, v20

    move-object v10, v15

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$o;-><init>(Ld44$a;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-static {v7}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v19

    const/16 v21, 0x0

    new-instance v22, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadSplashAdFlowing$2;

    const/16 v23, 0x0

    move-object/from16 v7, v22

    move-object v8, v4

    move-object v9, v15

    move-object v10, v1

    move-object v11, v14

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move-object v14, v3

    move-object/from16 v17, v15

    move-object/from16 v15, v23

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadSplashAdFlowing$2;-><init>(Lbxa;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Landroid/app/Activity;Lgxa;Lw8f;Lw8f;Lyl8;Lg24;)V

    const/16 v23, 0x2

    const/16 v24, 0x0

    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-object/from16 v15, v17

    goto/16 :goto_2

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final S(Lrt;Lvva;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt;",
            "Lvva;",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ltva;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v6

    new-instance v7, Lkotlinx/coroutines/e;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v7, v0, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/e;->H()V

    new-instance v2, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v2, v7}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    invoke-static {}, Lcom/ubix/ssp/open/manager/UBiXAdManager;->createNativeAd()Lcom/ubix/ssp/open/nativee/UBiXNativeManager;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$p;

    move-object v0, v9

    move-object v1, p2

    move-object v3, p0

    move-object v4, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$p;-><init>(Lvva;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Lrt;)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    invoke-interface {v8, p1, p2, v0, v9}, Lcom/ubix/ssp/open/nativee/UBiXNativeManager;->loadNativeAd(Landroid/content/Context;Ljava/lang/String;ILcom/ubix/ssp/open/nativee/UBiXNativeAdListener;)V

    invoke-interface {v8}, Lcom/ubix/ssp/open/nativee/UBiXNativeManager;->loadAd()V

    invoke-virtual {v7}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method

.method public final T(Ljava/util/List;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lgxa;Lw8f;JLrt;Lhxa;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltva;",
            ">;",
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lnq4<",
            "Ljava/util/List<",
            "Ltva;",
            ">;>;>;",
            "Lgxa;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;J",
            "Lrt;",
            "Lhxa<",
            "Lry8<",
            "+",
            "Lbm;",
            ">;>;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;",
            ")V"
        }
    .end annotation

    move-object/from16 v9, p1

    invoke-interface/range {p4 .. p4}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v11, v0, p5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[load "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getRealAdSourceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Ad] onADLoaded RTT: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, isTimeout:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", titleList:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x0

    if-eqz v9, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$onAdLoadedHandle$1;->INSTANCE:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$onAdLoadedHandle$1;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v14

    :goto_0
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KYCAdFetchService"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_2

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    sget-object v0, Lnq4;->a:Lnq4$a;

    invoke-virtual {v0, v14}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    move-object/from16 p1, p2

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p6, v4

    invoke-static/range {p1 .. p6}, Lcom/kwai/videoeditor/utils/ContinuationHolder;->f(Lcom/kwai/videoeditor/utils/ContinuationHolder;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    move-object/from16 v13, p0

    goto :goto_4

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;

    invoke-virtual/range {p8 .. p8}, Lhxa;->c()Z

    move-result v1

    invoke-virtual {v0, v10, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;->f(ZZ)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v13, p0

    iget-object v1, v13, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$onAdLoadedHandle$2;

    move-object/from16 v2, p7

    invoke-direct {v6, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$onAdLoadedHandle$2;-><init>(Lrt;)V

    new-instance v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$onAdLoadedHandle$3;

    move-object/from16 v2, p3

    invoke-direct {v7, v2, v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$onAdLoadedHandle$3;-><init>(Lgxa;Ljava/util/List;)V

    const/4 v10, 0x0

    const/16 v14, 0x80

    const/4 v15, 0x0

    move-object/from16 v2, p8

    move-object/from16 v3, p1

    move-wide v4, v11

    move-object/from16 v8, p9

    move-object v9, v10

    move v10, v14

    move-object v11, v15

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;->c(Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lhxa;Ljava/util/List;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_4

    :cond_4
    move-object/from16 v13, p0

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltva;

    invoke-virtual {v1, v11, v12}, Ltva;->d(J)V

    goto :goto_3

    :cond_5
    sget-object v0, Lnq4;->a:Lnq4$a;

    invoke-virtual {v0, v9}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    move-object/from16 p1, p2

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p6, v4

    invoke-static/range {p1 .. p6}, Lcom/kwai/videoeditor/utils/ContinuationHolder;->f(Lcom/kwai/videoeditor/utils/ContinuationHolder;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public final U(Lrt;Lcom/kwai/videoeditor/commercialization/utils/g;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lyac;->a:Lyac;

    invoke-virtual {v2}, Lyac;->d()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget-object v2, Lzu;->a:Lzu;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lzu;->j(Lzu;Lrt;Lcom/kwai/videoeditor/commercialization/utils/g;Ljava/lang/Long;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final q(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lgxa;Lqy8;Lg24;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;",
            "Lgxa;",
            "Lqy8;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "Lcom/kwai/videoeditor/commercialization/utils/g;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$1;

    iget v2, v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$1;->label:I

    move-object/from16 v11, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$1;

    move-object/from16 v11, p0

    invoke-direct {v1, v11, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v12

    iget v2, v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$1;->label:I

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v15, :cond_3

    if-eq v2, v14, :cond_2

    if-ne v2, v13, :cond_1

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getSdkInitState()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/utils/g;

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getNotWaitAdSdkInitFinishAdnList()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v15

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    move-object/from16 v16, v3

    goto :goto_1

    :cond_5
    move-object/from16 v16, v5

    :goto_1
    if-eqz v16, :cond_6

    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x6

    const/16 v21, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_6
    const/4 v3, 0x0

    if-eqz v5, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v15, :cond_7

    move v4, v15

    goto :goto_2

    :cond_7
    move v4, v3

    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getHasInitSDK()Z

    move-result v1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface/range {p3 .. p3}, Lqy8;->b()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->getSpaceType()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v15, :cond_a

    move/from16 v16, v15

    goto :goto_4

    :cond_a
    :goto_3
    move/from16 v16, v3

    :goto_4
    if-eqz v16, :cond_b

    const-string v3, "\u7011\u5e03\u6d41"

    goto :goto_5

    :cond_b
    const-string v3, "rtb"

    :goto_5
    move-object v6, v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAdSdkInitStrategy()J

    move-result-wide v17

    new-instance v10, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;

    const/16 v19, 0x0

    move-object v2, v10

    move-object v3, v0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move/from16 v8, v16

    move-object/from16 v9, p3

    move-object v13, v10

    move-object/from16 v10, v19

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$awaitInitResult$1;-><init>(Lcom/kwai/videoeditor/commercialization/utils/g;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Lgxa;ZLqy8;Lg24;)V

    const-wide/16 v2, 0x1

    cmp-long v2, v17, v2

    if-nez v2, :cond_d

    iput v15, v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$1;->label:I

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_c

    return-object v12

    :cond_c
    :goto_6
    check-cast v0, Lcom/kwai/videoeditor/commercialization/utils/g;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/g$d;->a:Lcom/kwai/videoeditor/commercialization/utils/g$d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_9

    :cond_d
    const-wide/16 v2, 0x2

    cmp-long v2, v17, v2

    if-nez v2, :cond_10

    if-nez v16, :cond_f

    iput v14, v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$1;->label:I

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_e

    return-object v12

    :cond_e
    :goto_7
    check-cast v0, Lcom/kwai/videoeditor/commercialization/utils/g;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/g$d;->a:Lcom/kwai/videoeditor/commercialization/utils/g$d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_9

    :cond_f
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/g$d;->a:Lcom/kwai/videoeditor/commercialization/utils/g$d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_9

    :cond_10
    const-wide/16 v2, 0x3

    cmp-long v2, v17, v2

    if-nez v2, :cond_13

    if-eqz v16, :cond_12

    const/4 v2, 0x3

    iput v2, v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$awaitInitResult$1;->label:I

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_11

    return-object v12

    :cond_11
    :goto_8
    check-cast v0, Lcom/kwai/videoeditor/commercialization/utils/g;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/g$d;->a:Lcom/kwai/videoeditor/commercialization/utils/g$d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_9

    :cond_12
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/g$d;->a:Lcom/kwai/videoeditor/commercialization/utils/g$d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_9

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getHasInitSDK()Z

    move-result v1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_9
    return-object v0
.end method

.method public final r(Lrt;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Ltu;->a:Ltu;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p1, p2}, Ltu;->n(Lrt;Ljava/util/Map;)V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lrt;->n(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final t(Lgxa;Ljava/util/Map;)Lrt;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgxa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lrt;"
        }
    .end annotation

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {p1}, Lgxa;->b()Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->c:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->copy()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;

    invoke-virtual {p1}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result p1

    const/4 v6, 0x0

    invoke-direct {v1, p1, v6}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;-><init>(IZ)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->setEcpmInfo(Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v6, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move-object v6, p1

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x80

    const/4 v11, 0x0

    new-instance p1, Lrt;

    move-object v0, p1

    move-object v1, v2

    move-object v9, p2

    invoke-direct/range {v0 .. v11}, Lrt;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/Integer;Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final v(Lgxa;Lrva;Lw8f;Lg24;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgxa;",
            "Lrva;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ltva;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;

    iget v5, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;

    invoke-direct {v4, v0, v3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lg24;)V

    :goto_0
    iget-object v3, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v5

    iget v6, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->label:I

    const-string v7, "[fetchAdData] "

    const/4 v8, 0x1

    packed-switch v6, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_5
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_6
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_7
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_8
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_9
    iget-object v1, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lrt;

    iget-object v2, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v6, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object v9, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    iget-object v10, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lw8f;

    iget-object v11, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lrva;

    iget-object v12, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lgxa;

    iget-object v13, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v9

    move-object/from16 v23, v10

    move-object v9, v2

    move-object v2, v13

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v3

    invoke-static {v3}, Lut;->b(I)Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lrva;->e()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->t(Lgxa;Ljava/util/Map;)Lrt;

    move-result-object v10

    sget-object v11, Lzu;->a:Lzu;

    invoke-virtual {v11, v10, v3}, Lzu;->g(Lrt;Ljava/util/Map;)V

    sget-object v11, Lhu;->a:Lhu;

    invoke-virtual {v11, v6}, Lhu;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;)Z

    move-result v11

    if-nez v11, :cond_1

    sget-object v12, Lnq4;->a:Lnq4$a;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x5

    const/16 v17, 0x0

    const-string v14, "DEBUG_OFF"

    invoke-static/range {v12 .. v17}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object v1

    return-object v1

    :cond_1
    sget-object v11, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor;->a:Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor;

    invoke-virtual {v11, v6}, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor;->m(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;)Z

    move-result v11

    if-eqz v11, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getRealAdSourceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u547d\u4e2donUploadException\u5f02\u5e38\u6761\u4ef6"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    const-string v13, "KYCAdFetchService"

    invoke-static/range {v11 .. v17}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v8, Lnq4;->a:Lnq4$a;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object v1

    return-object v1

    :cond_2
    iput-object v0, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$2:Ljava/lang/Object;

    move-object/from16 v11, p3

    iput-object v11, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$3:Ljava/lang/Object;

    iput-object v9, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$4:Ljava/lang/Object;

    iput-object v6, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$6:Ljava/lang/Object;

    iput-object v10, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$7:Ljava/lang/Object;

    iput v8, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->label:I

    invoke-virtual {v0, v6, v1, v2, v4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->q(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lgxa;Lqy8;Lg24;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_3

    return-object v5

    :cond_3
    move-object/from16 v18, v9

    move-object/from16 v23, v11

    move-object v11, v2

    move-object v9, v3

    move-object v3, v12

    move-object v2, v0

    move-object v12, v1

    move-object v1, v10

    :goto_1
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/commercialization/utils/g;

    invoke-virtual {v2, v1, v4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->U(Lrt;Lcom/kwai/videoeditor/commercialization/utils/g;)V

    invoke-virtual {v11}, Lrva;->b()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->getSpaceType()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v8, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_6

    const-string v1, "\u7011\u5e03\u6d41"

    goto :goto_4

    :cond_6
    const-string v1, "rtb"

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " pid:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u56e0"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getRealAdSourceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " sdk\u72b6\u6001\u4e3a:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\uff0c\u5ffd\u7565\u8df3\u8fc7"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v12, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    const-string v13, "KYCAdFetchService"

    invoke-static/range {v11 .. v17}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v8, Lnq4;->a:Lnq4$a;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object v1

    return-object v1

    :cond_7
    invoke-virtual {v11}, Lrva;->f()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$2;

    invoke-direct {v3, v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$2;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v1, v3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->r(Lrt;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11}, Lrva;->g()Lhxa;

    move-result-object v24

    invoke-virtual {v11}, Lrva;->c()Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    move-result-object v25

    new-instance v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$adFetchHandler$1;

    move-object v13, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    invoke-direct/range {v13 .. v25}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$adFetchHandler$1;-><init>(JJLcom/kwai/videoeditor/commercialization/model/AdInfo;Ljava/util/Map;Lrt;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lgxa;Lw8f;Lhxa;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;)V

    sget-object v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$b;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x0

    packed-switch v6, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_b
    invoke-virtual {v12}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v6

    if-lez v6, :cond_9

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$3:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$4:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$5:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$6:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$7:Ljava/lang/Object;

    const/16 v6, 0xa

    iput v6, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->label:I

    invoke-virtual {v2, v1, v3, v4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->L(Lrt;Lvva;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    return-object v5

    :cond_8
    :goto_5
    return-object v3

    :cond_9
    sget-object v1, Lnq4;->a:Lnq4$a;

    invoke-virtual {v1, v7}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v1

    goto :goto_7

    :pswitch_c
    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$3:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$4:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$5:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$6:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$7:Ljava/lang/Object;

    const/16 v6, 0x9

    iput v6, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->label:I

    invoke-virtual {v2, v1, v3, v4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->J(Lrt;Lvva;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    return-object v5

    :cond_a
    :goto_6
    return-object v3

    :pswitch_d
    sget-object v1, Lnq4;->a:Lnq4$a;

    invoke-virtual {v1, v7}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v1

    :goto_7
    return-object v1

    :pswitch_e
    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$3:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$4:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$5:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$6:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$7:Ljava/lang/Object;

    const/16 v6, 0x8

    iput v6, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->label:I

    invoke-virtual {v2, v1, v3, v4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->K(Lrt;Lvva;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_b

    return-object v5

    :cond_b
    :goto_8
    return-object v3

    :pswitch_f
    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$3:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$4:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$5:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$6:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$7:Ljava/lang/Object;

    const/4 v6, 0x7

    iput v6, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->label:I

    invoke-virtual {v2, v1, v3, v4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->M(Lrt;Lvva;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_c

    return-object v5

    :cond_c
    :goto_9
    return-object v3

    :pswitch_10
    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$3:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$4:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$5:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$6:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$7:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->label:I

    invoke-virtual {v2, v1, v3, v4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->N(Lrt;Lvva;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_d

    return-object v5

    :cond_d
    :goto_a
    return-object v3

    :pswitch_11
    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$3:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$4:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$5:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$6:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$7:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->label:I

    invoke-virtual {v2, v1, v3, v4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->S(Lrt;Lvva;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_e

    return-object v5

    :cond_e
    :goto_b
    return-object v3

    :pswitch_12
    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$3:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$4:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$5:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$6:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$7:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->label:I

    invoke-virtual {v2, v1, v3, v4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->L(Lrt;Lvva;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_f

    return-object v5

    :cond_f
    :goto_c
    return-object v3

    :pswitch_13
    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$3:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$4:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$5:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$6:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$7:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->label:I

    invoke-virtual {v2, v1, v3, v4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->D(Lrt;Lvva;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_10

    return-object v5

    :cond_10
    :goto_d
    return-object v3

    :pswitch_14
    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$3:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$4:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$5:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$6:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->L$7:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchAdData$1;->label:I

    invoke-virtual {v2, v1, v3, v4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->F(Lrt;Lvva;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_11

    return-object v5

    :cond_11
    :goto_e
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public final w(Landroid/app/Activity;Lgxa;Lmwa;Lw8f;Lw8f;Lg24;)Ljava/lang/Object;
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgxa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lw8f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lw8f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lgxa;",
            "Lmwa;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Lbm;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v9, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;

    const/4 v8, 0x0

    move-object v1, v9

    move-object v2, p2

    move-object v3, p0

    move-object v4, p3

    move-object v5, p1

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;-><init>(Lgxa;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lmwa;Landroid/app/Activity;Lw8f;Lw8f;Lg24;)V

    move-object/from16 v1, p6

    invoke-static {v0, v9, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final x(Lgxa;Lwwa;Lw8f;Lw8f;Lg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lgxa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw8f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lw8f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgxa;",
            "Lwwa;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Lxwa<",
            "*>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchRewardAd$2;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p1

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchRewardAd$2;-><init>(Lgxa;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lwwa;Lw8f;Lw8f;Lg24;)V

    invoke-static {v0, v8, p5}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final y(Landroid/app/Activity;Lgxa;Lbxa;Lw8f;Lw8f;Lg24;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lgxa;",
            "Lbxa;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Lcxa<",
            "**>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    instance-of v4, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;

    iget v5, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;

    invoke-direct {v4, v0, v3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lg24;)V

    :goto_0
    move-object v12, v4

    iget-object v3, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->label:I

    const/4 v6, 0x2

    const-string v7, "[fetchSplashAd] "

    const/4 v9, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_5
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_6
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_7
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_8
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_9
    iget-object v1, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lrt;

    iget-object v2, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object v5, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    iget-object v10, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lw8f;

    iget-object v11, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lw8f;

    iget-object v13, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lbxa;

    iget-object v14, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lgxa;

    iget-object v15, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$1:Ljava/lang/Object;

    check-cast v15, Landroid/app/Activity;

    iget-object v8, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v30, v10

    move-object/from16 v29, v11

    move-object/from16 v28, v13

    move-object v10, v15

    move-object v11, v1

    move-object v1, v5

    move-object v5, v8

    move-object v8, v14

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v3

    invoke-static {v3}, Lut;->b(I)Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lbxa;->f()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->t(Lgxa;Ljava/util/Map;)Lrt;

    move-result-object v8

    sget-object v10, Lzu;->a:Lzu;

    invoke-static {v10, v8, v9, v6, v9}, Lzu;->h(Lzu;Lrt;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v10, Lhu;->a:Lhu;

    invoke-virtual {v10, v3}, Lhu;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;)Z

    move-result v10

    if-nez v10, :cond_1

    sget-object v13, Lnq4;->a:Lnq4$a;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x5

    const/16 v18, 0x0

    const-string v15, "DEBUG_OFF"

    invoke-static/range {v13 .. v18}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object v1

    return-object v1

    :cond_1
    sget-object v10, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor;->a:Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor;

    invoke-virtual {v10, v3}, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor;->m(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;)Z

    move-result v10

    if-eqz v10, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getRealAdSourceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u547d\u4e2donUploadException\u5f02\u5e38\u6761\u4ef6"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v10, "KYCAdFetchService"

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v2, Lnq4;->a:Lnq4$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    move-object/from16 p1, v2

    move/from16 p2, v3

    move-object/from16 p3, v1

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    invoke-static/range {p1 .. p6}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object v1

    return-object v1

    :cond_2
    iput-object v0, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$0:Ljava/lang/Object;

    move-object/from16 v10, p1

    iput-object v10, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$1:Ljava/lang/Object;

    iput-object v1, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$2:Ljava/lang/Object;

    iput-object v2, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$3:Ljava/lang/Object;

    move-object/from16 v11, p4

    iput-object v11, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$4:Ljava/lang/Object;

    move-object/from16 v13, p5

    iput-object v13, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$5:Ljava/lang/Object;

    iput-object v5, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$6:Ljava/lang/Object;

    iput-object v3, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$7:Ljava/lang/Object;

    iput-object v8, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$8:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->label:I

    invoke-virtual {v0, v3, v1, v2, v12}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->q(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lgxa;Lqy8;Lg24;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_3

    return-object v4

    :cond_3
    move-object/from16 v28, v2

    move-object v2, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    move-object v3, v14

    move-object v11, v8

    move-object v8, v1

    move-object v1, v5

    move-object v5, v0

    :goto_1
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/commercialization/utils/g;

    invoke-virtual {v5, v11, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->U(Lrt;Lcom/kwai/videoeditor/commercialization/utils/g;)V

    invoke-virtual/range {v28 .. v28}, Lbxa;->b()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->getSpaceType()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    move v8, v3

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_6

    const-string v2, "\u7011\u5e03\u6d41"

    goto :goto_4

    :cond_6
    const-string v2, "rtb"

    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getRealAdSourceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " sdk \u8fd8\u6ca1\u521d\u59cb\u5316\u5b8c\u6210\uff0c\u62e6\u622a\u5411sdk\u8bf7\u6c42\uff0cpid:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u5ffd\u7565\u8df3\u8fc7"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v9, v5, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v10, "KYCAdFetchService"

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v2, Lnq4;->a:Lnq4$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    move-object/from16 p1, v2

    move/from16 p2, v3

    move-object/from16 p3, v1

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    invoke-static/range {p1 .. p6}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object v1

    return-object v1

    :cond_7
    const/16 v3, 0x17

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v13, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v3

    sget-object v13, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QQ_GDT:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v13

    if-ne v3, v13, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getRealAdSourceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Android6\u53ca\u4ee5\u4e0b\u4e0d\u51fa\u5f00\u5c4f"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v9, v5, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v10, "KYCAdFetchService"

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v2, Lnq4;->a:Lnq4$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    move-object/from16 p1, v2

    move/from16 p2, v3

    move-object/from16 p3, v1

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    invoke-static/range {p1 .. p6}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object v1

    return-object v1

    :cond_8
    iget-object v14, v5, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v15, Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v15, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v28 .. v28}, Lbxa;->e()Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    goto :goto_5

    :cond_9
    move-object/from16 v16, v9

    :goto_5
    invoke-virtual/range {v28 .. v28}, Lbxa;->g()J

    move-result-wide v21

    invoke-virtual/range {v28 .. v28}, Lbxa;->h()Lhxa;

    move-result-object v23

    invoke-virtual/range {v28 .. v28}, Lbxa;->c()Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x400

    const/16 v27, 0x0

    new-instance v3, Lewa;

    move-object v13, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v29

    move-object/from16 v20, v30

    invoke-direct/range {v13 .. v27}, Lewa;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lrt;Lgxa;Lw8f;Lw8f;JLhxa;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    packed-switch v2, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_b
    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v1

    if-lez v1, :cond_b

    new-instance v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/SelfRenderAdFetcher;

    invoke-direct {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/SelfRenderAdFetcher;-><init>()V

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$0:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$1:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$2:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$3:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$4:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$5:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$6:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$7:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$8:Ljava/lang/Object;

    const/16 v2, 0xa

    iput v2, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->label:I

    invoke-virtual {v1, v3, v12}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->d(Lewa;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_a

    return-object v4

    :cond_a
    :goto_6
    check-cast v3, Lnq4;

    goto/16 :goto_d

    :cond_b
    sget-object v1, Lnq4;->a:Lnq4$a;

    invoke-virtual {v1, v9}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v3

    goto/16 :goto_d

    :pswitch_c
    new-instance v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/JutuiSplashFetch;

    invoke-direct {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/JutuiSplashFetch;-><init>()V

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$0:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$1:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$2:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$3:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$4:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$5:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$6:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$7:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$8:Ljava/lang/Object;

    const/16 v2, 0x9

    iput v2, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->label:I

    invoke-virtual {v1, v3, v12}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->d(Lewa;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_c

    return-object v4

    :cond_c
    :goto_7
    check-cast v3, Lnq4;

    goto/16 :goto_d

    :pswitch_d
    sget-object v1, Lnq4;->a:Lnq4$a;

    invoke-virtual {v1, v9}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v3

    goto/16 :goto_d

    :pswitch_e
    new-instance v1, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher;

    invoke-direct {v1}, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher;-><init>()V

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$0:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$1:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$2:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$3:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$4:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$5:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$6:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$7:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$8:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->label:I

    invoke-virtual {v1, v3, v12}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->d(Lewa;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_d

    return-object v4

    :cond_d
    :goto_8
    check-cast v3, Lnq4;

    goto/16 :goto_d

    :pswitch_f
    new-instance v1, LOctopusSelfRenderSplashFetch;

    invoke-direct {v1}, LOctopusSelfRenderSplashFetch;-><init>()V

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$0:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$1:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$2:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$3:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$4:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$5:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$6:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$7:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$8:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->label:I

    invoke-virtual {v1, v3, v12}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->d(Lewa;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_e

    return-object v4

    :cond_e
    :goto_9
    check-cast v3, Lnq4;

    goto :goto_d

    :pswitch_10
    new-instance v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/QMSplashFetch;

    invoke-direct {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/QMSplashFetch;-><init>()V

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$0:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$1:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$2:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$3:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$4:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$5:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$6:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$7:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$8:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->label:I

    invoke-virtual {v1, v3, v12}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->d(Lewa;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_f

    return-object v4

    :cond_f
    :goto_a
    check-cast v3, Lnq4;

    goto :goto_d

    :pswitch_11
    new-instance v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/UbixSplashFetch;

    invoke-direct {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/UbixSplashFetch;-><init>()V

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$0:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$1:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$2:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$3:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$4:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$5:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$6:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$7:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$8:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->label:I

    invoke-virtual {v1, v3, v12}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->d(Lewa;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_10

    return-object v4

    :cond_10
    :goto_b
    check-cast v3, Lnq4;

    goto :goto_d

    :pswitch_12
    new-instance v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/SelfRenderAdFetcher;

    invoke-direct {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/SelfRenderAdFetcher;-><init>()V

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$0:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$1:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$2:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$3:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$4:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$5:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$6:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$7:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$8:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->label:I

    invoke-virtual {v1, v3, v12}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->d(Lewa;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_11

    return-object v4

    :cond_11
    :goto_c
    check-cast v3, Lnq4;

    :goto_d
    return-object v3

    :pswitch_13
    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$0:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$1:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$2:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$3:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$4:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$5:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$6:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$7:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$8:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->label:I

    move-object v6, v10

    move-object v7, v8

    move-object v8, v11

    move-object/from16 v9, v28

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    invoke-virtual/range {v5 .. v12}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->E(Landroid/content/Context;Lgxa;Lrt;Lbxa;Lw8f;Lw8f;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_12

    return-object v4

    :cond_12
    :goto_e
    return-object v3

    :pswitch_14
    invoke-virtual {v10}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$0:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$1:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$2:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$3:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$4:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$5:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$6:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$7:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->L$8:Ljava/lang/Object;

    iput v6, v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchSplashAd$1;->label:I

    move-object v6, v1

    move-object v7, v8

    move-object v8, v11

    move-object/from16 v9, v28

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    invoke-virtual/range {v5 .. v12}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->G(Landroid/content/Context;Lgxa;Lrt;Lbxa;Lw8f;Lw8f;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_13

    return-object v4

    :cond_13
    :goto_f
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public final z(Lnq4;)Lnq4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lnq4<",
            "+TT;>;)",
            "Lnq4<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object v0, Lnq4;->a:Lnq4$a;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    const-string v2, "ADN\u5e7f\u544a\u8d85\u65f6"

    invoke-static/range {v0 .. v5}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lnq4$b;

    if-eqz v0, :cond_1

    sget-object v1, Lnq4;->a:Lnq4$a;

    check-cast p1, Lnq4$b;

    invoke-virtual {p1}, Lnq4$b;->e()I

    move-result v2

    invoke-virtual {p1}, Lnq4$b;->f()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lnq4$c;

    if-eqz v0, :cond_3

    check-cast p1, Lnq4$c;

    invoke-virtual {p1}, Lnq4$c;->e()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lnq4;->a:Lnq4$a;

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object v0, Lnq4;->a:Lnq4$a;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    const-string v2, "\u5e7f\u544a\u4e3a\u7a7a"

    invoke-static/range {v0 .. v5}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
