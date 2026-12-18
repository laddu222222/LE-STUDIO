.class public final Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$performFirstTimeMigration$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->l(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.preprocess.utils.AsyncTaskCacheManager$performFirstTimeMigration$2"
    f = "AsyncTaskCacheManager.kt"
    i = {
        0x0
    }
    l = {
        0xe4
    }
    m = "invokeSuspend"
    n = {
        "allProjects"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $helper:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$performFirstTimeMigration$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$performFirstTimeMigration$2;->$helper:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$performFirstTimeMigration$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$performFirstTimeMigration$2;->$helper:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$performFirstTimeMigration$2;-><init>(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$performFirstTimeMigration$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$performFirstTimeMigration$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$performFirstTimeMigration$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$performFirstTimeMigration$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$performFirstTimeMigration$2;->label:I

    const-string v2, "AsyncTaskCacheManager"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$performFirstTimeMigration$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$performFirstTimeMigration$2;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Luyb;->a:Luyb$a;

    const-string v1, "performFirstTimeMigration: start"

    invoke-virtual {p1, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$performFirstTimeMigration$2;->$helper:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;->queryAllProject()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, p1

    :goto_0
    move-object p1, p0

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/f9;

    sget-object v6, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->a:Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;

    sget-object v7, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->Companion:Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity$Companion;

    sget-object v8, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntityConvert;->INSTANCE:Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntityConvert;

    invoke-virtual {v8, v5}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntityConvert;->toObject(Lcom/kwai/videoeditor/models/project/f9;)Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity$Companion;->parseFromDB(Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->f(Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    iput-object v4, p1, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$performFirstTimeMigration$2;->L$0:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$performFirstTimeMigration$2;->L$1:Ljava/lang/Object;

    iput v3, p1, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$performFirstTimeMigration$2;->label:I

    invoke-static {v6, v5, p1}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->g(Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "performFirstTimeMigration: done, processed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " projects"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
