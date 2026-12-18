.class public final Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqjc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqjc<",
            "Lnjc;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lndc;

.field public static final c:Lndc;

.field public static final d:Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager;

    invoke-direct {v0}, Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager;-><init>()V

    sput-object v0, Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager;->d:Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager;

    new-instance v0, Lqjc;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lqjc;-><init>(ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager;->a:Lqjc;

    sget-object v0, Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager$mConfigProvider$2;->INSTANCE:Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager$mConfigProvider$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager;->b:Lndc;

    sget-object v0, Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager$mLimiterCache$2;->INSTANCE:Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager$mLimiterCache$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/util/List;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, ","

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "biz"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3a

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 3

    invoke-static {}, Ll3i;->b()Lg3i;

    move-result-object v0

    const-string v1, "FRIGATE_LIMITER_CONFIG_KEY"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lg3i;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lojc;
    .locals 1

    sget-object v0, Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lojc;

    return-object v0
.end method

.method public final f()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lmjc;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final g(Ljava/lang/String;Lo3i;)Lmjc;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager;->f()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter;

    new-instance v2, Lp3i;

    invoke-direct {v2, p2}, Lp3i;-><init>(Lo3i;)V

    invoke-direct {v1, p1, v2}, Lcom/kwai/privacykit/intercept/limiter/LogRateLimiter;-><init>(Ljava/lang/String;Lpjc;)V

    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object v1, p1

    :cond_1
    :goto_0
    const-string p1, "mLimiterCache.getOrPut(n\u2026iterInfoProvider(info)) }"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmjc;

    return-object v1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqjc;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lqjc<",
            "Lnjc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Ll3i;->b()Lg3i;

    move-result-object v0

    invoke-interface {v0}, Lg3i;->d()Z

    move-result v0

    sget-object v1, Lq3i;->a:Lq3i;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "tryAcquire method: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", biz: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", scene: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", enableRateLimiter="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PrivacyLimiterManager"

    invoke-virtual {v1, v3, v2}, Lq3i;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    const-string p1, "limit result=true, enableRateLimiter=false"

    invoke-virtual {v1, v3, p1}, Lq3i;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager;->a:Lqjc;

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager;->e()Lojc;

    move-result-object v0

    invoke-interface {v0}, Lojc;->isAvailable()Z

    move-result v2

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_d

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v6

    :goto_1
    if-nez v2, :cond_d

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v5

    goto :goto_3

    :cond_4
    :goto_2
    move v2, v6

    :goto_3
    if-eqz v2, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-static {p2, p3}, Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lojc;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_4

    :cond_6
    move p3, v5

    goto :goto_5

    :cond_7
    :goto_4
    move p3, v6

    :goto_5
    if-eqz p3, :cond_8

    const-string p1, "limit result=true, no limiter found"

    invoke-virtual {v1, v3, p1}, Lq3i;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lqjc;

    new-instance p2, Lnjc;

    invoke-interface {v0}, Lojc;->b()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, v5, v4, p3}, Lnjc;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v6, p2}, Lqjc;-><init>(ZLjava/lang/Object;)V

    return-object p1

    :cond_8
    new-instance p3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Lojc;->c(Ljava/lang/String;)Lo3i;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {p0, v2, v4}, Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager;->g(Ljava/lang/String;Lo3i;)Lmjc;

    move-result-object v4

    invoke-interface {v4, p2}, Lmjc;->a(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_a

    sget-object p1, Lq3i;->a:Lq3i;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "limit result=false, limiter="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Lq3i;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lqjc;

    new-instance p2, Lnjc;

    invoke-interface {v0}, Lojc;->b()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, v6, v2, p3}, Lnjc;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v5, p2}, Lqjc;-><init>(ZLjava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v6

    if-eqz v1, :cond_c

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmjc;

    invoke-interface {v1, p2}, Lmjc;->b(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    sget-object p2, Lq3i;->a:Lq3i;

    const-string p3, "limit result=true, pass all limiters"

    invoke-virtual {p2, v3, p3}, Lq3i;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lqjc;

    new-instance p3, Lnjc;

    invoke-static {p1}, Lcom/kwai/privacykit/intercept/limiter/PrivacyLimiterManager;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Lojc;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v5, p1, v0}, Lnjc;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p2, v6, p3}, Lqjc;-><init>(ZLjava/lang/Object;)V

    return-object p2

    :cond_d
    :goto_8
    const-string p1, "limit result=true, config not available"

    invoke-virtual {v1, v3, p1}, Lq3i;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lqjc;

    new-instance p2, Lnjc;

    invoke-interface {v0}, Lojc;->b()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, v5, v4, p3}, Lnjc;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v6, p2}, Lqjc;-><init>(ZLjava/lang/Object;)V

    return-object p1
.end method
