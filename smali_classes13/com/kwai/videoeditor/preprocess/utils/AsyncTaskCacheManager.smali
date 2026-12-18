.class public final Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsyncTaskCacheManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsyncTaskCacheManager.kt\ncom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n*L\n1#1,267:1\n41#2,6:268\n48#2:275\n136#3:274\n108#4:276\n*S KotlinDebug\n*F\n+ 1 AsyncTaskCacheManager.kt\ncom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager\n*L\n55#1:268,6\n55#1:275\n55#1:274\n55#1:276\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/videoeditor/models/expect/KNMMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->a:Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;

    new-instance v0, Lcom/kwai/videoeditor/models/expect/KNMMKV;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/expect/KNMMKV;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->b:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Le5m;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v0

    invoke-static {}, Lb44;->a()La44;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->c:Li44;

    sget-object v0, Lcom/kwai/videoeditor/preprocess/utils/a;->a:Lcom/kwai/videoeditor/preprocess/utils/a;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->i()Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;)Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->j()Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Lcom/kwai/videoeditor/models/expect/KNMMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->b:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    return-object v0
.end method

.method public static final synthetic d()Li44;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->c:Li44;

    return-object v0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->l(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->m(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->q(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final i()Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;
    .locals 4

    const-class v0, Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    sget-object v1, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->a:Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;

    instance-of v2, v1, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    return-object v0
.end method


# virtual methods
.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final h(J)Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager;-><init>(J)V

    return-object v0
.end method

.method public final j()Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    return-object v0
.end method

.method public final k()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->p()V

    sget-object v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->c:Li44;

    new-instance v3, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$init$1;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$init$1;-><init>(Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$performFirstTimeMigration$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$performFirstTimeMigration$2;-><init>(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final m(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {v0, p1}, Lyrp;->h(Lcom/kwai/videoeditor/models/project/n9;)V

    return-object p1
.end method

.method public final n(Ljava/lang/String;)J
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->j()Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;->getAsyncTaskCacheQueries()Lcom/kwai/videoeditor/models/project/q1;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/models/project/q1;->W(Ljava/lang/String;)Liqi;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lapp/cash/sqldelight/b;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/l1;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l1;->a()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "queryTaskState failed: requestId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", error="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "AsyncTaskCacheManager"

    invoke-virtual {v3, v2, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-wide v0
.end method

.method public final o()V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->c:Li44;

    new-instance v3, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$recoverAllTask$1;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$recoverAllTask$1;-><init>(Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final p()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    new-instance v1, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$registerTaskSuccessListener$1;

    invoke-direct {v1}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$registerTaskSuccessListener$1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ai/b;->o0(Lcom/kwai/videoeditor/ai/a;)Leda;

    return-void
.end method

.method public final q(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$updateTaskCache$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$updateTaskCache$2;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
