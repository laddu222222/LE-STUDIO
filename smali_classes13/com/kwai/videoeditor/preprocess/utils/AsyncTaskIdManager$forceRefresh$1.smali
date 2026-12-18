.class public final Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$forceRefresh$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;->j(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V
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
    c = "com.kwai.videoeditor.preprocess.utils.AsyncTaskIdManager$forceRefresh$1"
    f = "AsyncTaskIdManager.kt"
    i = {}
    l = {
        0x53
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $event:Ljava/lang/String;

.field public final synthetic $project:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$forceRefresh$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$forceRefresh$1;->$event:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$forceRefresh$1;->this$0:Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;

    iput-object p3, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$forceRefresh$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$forceRefresh$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$forceRefresh$1;->$event:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$forceRefresh$1;->this$0:Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$forceRefresh$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$forceRefresh$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$forceRefresh$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$forceRefresh$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$forceRefresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$forceRefresh$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$forceRefresh$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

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

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "forceRefresh "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$forceRefresh$1;->$event:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AsyncTaskIdManager"

    invoke-virtual {p1, v3, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$forceRefresh$1;->this$0:Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;->h(Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;)Lv8f;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$forceRefresh$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iput v2, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$forceRefresh$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
