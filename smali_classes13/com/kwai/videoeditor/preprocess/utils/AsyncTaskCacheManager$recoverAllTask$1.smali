.class public final Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$recoverAllTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.preprocess.utils.AsyncTaskCacheManager$recoverAllTask$1"
    f = "AsyncTaskCacheManager.kt"
    i = {
        0x0
    }
    l = {
        0xb9
    }
    m = "invokeSuspend"
    n = {
        "helper"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$recoverAllTask$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$recoverAllTask$1;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$recoverAllTask$1;-><init>(Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$recoverAllTask$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$recoverAllTask$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$recoverAllTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$recoverAllTask$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$recoverAllTask$1;->label:I

    const-string v2, "asyncTaskMigrationV31Done"

    const-string v3, "AsyncTaskCacheManager"

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$recoverAllTask$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->a:Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->b(Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;)Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-static {}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->c()Lcom/kwai/videoeditor/models/expect/KNMMKV;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->getBool(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iput-object v1, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$recoverAllTask$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$recoverAllTask$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->e(Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v1

    :goto_0
    invoke-static {}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->c()Lcom/kwai/videoeditor/models/expect/KNMMKV;

    move-result-object p1

    invoke-virtual {p1, v2, v4}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->set(Ljava/lang/String;Z)V

    sget-object p1, Luyb;->a:Luyb$a;

    const-string v1, "first-time migration done"

    invoke-virtual {p1, v3, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;->getAsyncTaskProjectLinkQueries()Lcom/kwai/videoeditor/models/project/v1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/v1;->X()Liqi;

    move-result-object p1

    invoke-virtual {p1}, Lapp/cash/sqldelight/b;->d()Ljava/util/List;

    move-result-object p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "recoverAllTask: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " projects to check"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;->queryProject(J)Lcom/kwai/videoeditor/models/project/f9;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;->getAsyncTaskProjectLinkQueries()Lcom/kwai/videoeditor/models/project/v1;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/models/project/v1;->U(J)V

    add-int/lit8 v0, v0, 0x1

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "recoverAllTask: deleted stale links for projectId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v4, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->a:Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;

    sget-object v5, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->Companion:Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity$Companion;

    sget-object v6, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntityConvert;->INSTANCE:Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntityConvert;

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntityConvert;->toObject(Lcom/kwai/videoeditor/models/project/f9;)Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity$Companion;->parseFromDB(Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->f(Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover;->a:Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover;

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover;->b(Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_1

    :cond_6
    if-lez v0, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;->getAsyncTaskCacheQueries()Lcom/kwai/videoeditor/models/project/q1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/q1;->U()V

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recoverAllTask: cleaned "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " stale projects, orphaned cache cleared"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recoverAllTask failed: error="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
