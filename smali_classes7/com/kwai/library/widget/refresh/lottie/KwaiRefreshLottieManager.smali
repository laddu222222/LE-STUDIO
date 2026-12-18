.class public final Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lndc;

.field public static final b:Lndc;

.field public static final c:Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;

    invoke-direct {v0}, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;-><init>()V

    sput-object v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->c:Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;

    sget-object v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager$sResultCache$2;->INSTANCE:Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager$sResultCache$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->a:Lndc;

    sget-object v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager$sTaskCache$2;->INSTANCE:Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager$sTaskCache$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lx0d;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Triple<",
            "Lo1d<",
            "Lx0d;",
            ">;",
            "Le1d<",
            "Lx0d;",
            ">;",
            "Le1d<",
            "Ljava/lang/Throwable;",
            ">;>;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lx0d;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->a()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0d;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v2, Ljava/io/FileInputStream;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v2, p1}, Lcom/airbnb/lottie/a;->i(Ljava/io/InputStream;Ljava/lang/String;)Ln1d;

    move-result-object v2

    const-string v3, "LottieCompositionFactory\u2026StreamSync(fis, filePath)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ln1d;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx0d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_5

    :try_start_1
    sget-object v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->c:Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;

    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Triple;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo1d;

    invoke-virtual {v3}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le1d;

    invoke-virtual {v3}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le1d;

    invoke-virtual {v4, v5}, Lo1d;->k(Le1d;)Lo1d;

    invoke-virtual {v4, v3}, Lo1d;->j(Le1d;)Lo1d;

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->a()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v0, v2

    goto :goto_3

    :cond_5
    :goto_2
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :goto_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    move-object v1, v0

    :goto_5
    return-object v1
.end method
