.class public final Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;
.super Ljava/lang/Object;

# interfaces
.implements Ljx8;
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKNNetworkManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KNNetworkManager.kt\ncom/kwai/videoeditor/kmp/network/KNNetworkManager\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n+ 5 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,134:1\n41#2,6:135\n48#2:142\n41#2,6:144\n48#2:151\n41#2,6:175\n48#2:182\n41#2,6:184\n48#2:191\n136#3:141\n136#3:150\n136#3:181\n136#3:190\n108#4:143\n108#4:152\n108#4:183\n108#4:192\n351#5,11:153\n351#5,11:164\n*S KotlinDebug\n*F\n+ 1 KNNetworkManager.kt\ncom/kwai/videoeditor/kmp/network/KNNetworkManager\n*L\n40#1:135,6\n40#1:142\n49#1:144,6\n49#1:151\n126#1:175,6\n126#1:182\n130#1:184,6\n130#1:191\n40#1:141\n49#1:150\n126#1:181\n130#1:190\n40#1:143\n49#1:152\n126#1:183\n130#1:192\n56#1:153,11\n72#1:164,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lw2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    sget-object v0, Lcom/kwai/videoeditor/kmp/network/c;->a:Lcom/kwai/videoeditor/kmp/network/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->b:Lw2a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->j(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;Ljava/lang/String;Ljava/util/Map;La55;IJLg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x3e8

    move-wide v6, v0

    goto :goto_1

    :cond_1
    move-wide v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->g(Ljava/lang/String;Ljava/util/Map;La55;IJLg24;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final j(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->d(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Ljx8;

    const-string v1, "reqPath"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reqParams"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljx8;

    invoke-interface {v0, p1, p2, p3, p4}, Ljx8;->a(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Lcom/kwai/videoeditor/kmp/network/error/NetworkErrorType;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Ljx8;

    const-string v1, "reqPath"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reqJson"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljx8;

    invoke-interface {v0, p1, p2, p3, p4}, Ljx8;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c()Z
    .locals 3

    const-class v0, Ljx8;

    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljx8;

    invoke-interface {v0}, Ljx8;->c()Z

    move-result v0

    return v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Ljx8;

    const-string v1, "disposable"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljx8;

    invoke-interface {v0, p1}, Ljx8;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/Map;La55;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La55;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "La55<",
            "+TR;>;R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;TT;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    sget-object v1, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    new-instance v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$a;

    invoke-direct {v2, v0, p3}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$a;-><init>(Lyv2;La55;)V

    new-instance p3, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$b;

    invoke-direct {p3, v0}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$b;-><init>(Lyv2;)V

    invoke-virtual {v1, p1, p2, v2, p3}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p4}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/util/Map;La55;IJLg24;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La55;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "La55<",
            "+TR;>;R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;TT;IJ",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p7

    instance-of v2, v0, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;

    iget v3, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;-><init>(Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-ne v4, v6, :cond_2

    iget v4, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->I$1:I

    iget-wide v9, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->J$0:J

    iget v11, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->I$0:I

    iget-object v12, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->L$3:Ljava/lang/Object;

    check-cast v12, La55;

    iget-object v13, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v0, v3

    move v3, v11

    move-wide v10, v9

    move-object v9, v12

    move-object v12, v2

    move-object v2, v14

    move-object v14, v15

    goto/16 :goto_6

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget v4, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->I$1:I

    iget-wide v9, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->J$0:J

    iget v11, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->I$0:I

    iget-object v12, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->L$3:Ljava/lang/Object;

    check-cast v12, La55;

    iget-object v13, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v0, "get_async_with_retry_open"

    invoke-static {v0, v8}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iput v8, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->label:I

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    invoke-virtual {v1, v0, v4, v9, v2}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->f(Ljava/lang/String;Ljava/util/Map;La55;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_1
    return-object v0

    :cond_7
    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    if-ltz p4, :cond_c

    move-wide/from16 v10, p5

    move-object v14, v1

    move-object v12, v2

    move-object v13, v3

    const/4 v15, 0x0

    move/from16 v3, p4

    move-object v2, v0

    :goto_2
    :try_start_1
    iput-object v14, v12, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->L$0:Ljava/lang/Object;

    iput-object v2, v12, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->L$1:Ljava/lang/Object;

    iput-object v4, v12, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->L$2:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->L$3:Ljava/lang/Object;

    iput v3, v12, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->I$0:I

    iput-wide v10, v12, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->J$0:J

    iput v15, v12, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->I$1:I

    iput v7, v12, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->label:I

    invoke-virtual {v14, v2, v4, v9, v12}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->f(Ljava/lang/String;Ljava/util/Map;La55;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v13, :cond_8

    return-object v13

    :cond_8
    :goto_3
    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v16, v14

    move-object v14, v2

    move-object v2, v12

    move-object v12, v9

    move-wide v9, v10

    move v11, v3

    move-object v3, v13

    move-object v13, v4

    move v4, v15

    move-object/from16 v15, v16

    :goto_4
    sget-object v5, Luyb;->a:Luyb$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getAsync attempt "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " error: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", retryCount: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", retryInterval: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "NetworkManagerDelegate"

    invoke-virtual {v5, v8, v7}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_b

    if-ne v4, v11, :cond_9

    const/4 v5, 0x1

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    if-nez v5, :cond_a

    iput-object v15, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->L$3:Ljava/lang/Object;

    iput v11, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->I$0:I

    iput-wide v9, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->J$0:J

    iput v4, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->I$1:I

    iput v6, v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$getAsyncWithRetry$1;->label:I

    invoke-static {v9, v10, v2}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :goto_6
    if-eq v4, v3, :cond_c

    add-int/lit8 v15, v4, 0x1

    move-object v4, v13

    const/4 v7, 0x2

    const/4 v8, 0x1

    move-object v13, v0

    goto/16 :goto_2

    :cond_a
    throw v0

    :cond_b
    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected state in getAsyncWithRetry"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lw2a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->b:Lw2a;

    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;La55;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La55;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "La55<",
            "+TR;>;R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    sget-object v1, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    new-instance v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$c;

    invoke-direct {v2, v0, p3}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$c;-><init>(Lyv2;La55;)V

    new-instance p3, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$d;

    invoke-direct {p3, v0}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager$d;-><init>(Lyv2;)V

    invoke-virtual {v1, p1, p2, v2, p3}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p4}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method
