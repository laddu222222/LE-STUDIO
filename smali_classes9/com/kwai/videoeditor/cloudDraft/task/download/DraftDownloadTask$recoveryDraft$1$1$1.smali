.class public final Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.cloudDraft.task.download.DraftDownloadTask$recoveryDraft$1$1$1"
    f = "DraftDownloadTask.kt"
    i = {}
    l = {
        0xbf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $it:Ljava/lang/String;

.field public final synthetic $lastSyncTime:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $serverUpdateTime:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1$1$1;->$it:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1$1$1;->$lastSyncTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1$1$1;->$serverUpdateTime:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1$1$1;->$it:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1$1$1;->$lastSyncTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1$1$1;->$serverUpdateTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1$1$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit;->a:Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit;->a()Ls44;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1$1$1;->$it:Ljava/lang/String;

    iput v2, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1$1$1;->label:I

    invoke-interface {p1, v1, p0}, Ls44;->a(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftStatusResult;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "query status fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DraftDownloadTask"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_2
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftStatusResult;->isSuccessFull()Z

    move-result v1

    if-ne v1, v2, :cond_3

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1$1$1;->$lastSyncTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftStatusResult;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftStatusBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftStatusBean;->getUpdateTime()Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1$1$1;->$serverUpdateTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftStatusResult;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftStatusBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftStatusBean;->getStatus()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_5

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_5

    :cond_5
    :goto_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftStatusResult;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftStatusBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftStatusBean;->getUpdateTime()Ljava/lang/Long;

    move-result-object p1

    :goto_5
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
