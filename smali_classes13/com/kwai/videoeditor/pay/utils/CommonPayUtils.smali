.class public final Lcom/kwai/videoeditor/pay/utils/CommonPayUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonPayUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonPayUtils.kt\ncom/kwai/videoeditor/pay/utils/CommonPayUtils\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,38:1\n351#2,11:39\n*S KotlinDebug\n*F\n+ 1 CommonPayUtils.kt\ncom/kwai/videoeditor/pay/utils/CommonPayUtils\n*L\n19#1:39,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/pay/utils/CommonPayUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/pay/utils/CommonPayUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pay/utils/CommonPayUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pay/utils/CommonPayUtils;->a:Lcom/kwai/videoeditor/pay/utils/CommonPayUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/pay/utils/CommonPayUtils;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;Ljava/util/List;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/pay/utils/CommonPayUtils;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    sget-object v1, Lj5a;->e:Lj5a;

    invoke-virtual {v1, p1, p2, p3, p4}, Lj5a;->E(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/pay/utils/CommonPayUtils$getCheckV2$2$1;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/pay/utils/CommonPayUtils$getCheckV2$2$1;-><init>(Lyv2;)V

    new-instance p3, Lcom/kwai/videoeditor/pay/utils/CommonPayUtils$a;

    invoke-direct {p3, p2}, Lcom/kwai/videoeditor/pay/utils/CommonPayUtils$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/kwai/videoeditor/pay/utils/CommonPayUtils$getCheckV2$2$2;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/pay/utils/CommonPayUtils$getCheckV2$2$2;-><init>(Lyv2;)V

    new-instance p4, Lcom/kwai/videoeditor/pay/utils/CommonPayUtils$a;

    invoke-direct {p4, p2}, Lcom/kwai/videoeditor/pay/utils/CommonPayUtils$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p5}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method
