.class public final Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$releaseCloudSpaceIfNeed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->U()V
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
    c = "com.kwai.videoeditor.cloudDraft.task.upload.DraftUploadTask$releaseCloudSpaceIfNeed$1"
    f = "DraftUploadTask.kt"
    i = {}
    l = {
        0x193
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$releaseCloudSpaceIfNeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$releaseCloudSpaceIfNeed$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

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

    new-instance p1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$releaseCloudSpaceIfNeed$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$releaseCloudSpaceIfNeed$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$releaseCloudSpaceIfNeed$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$releaseCloudSpaceIfNeed$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$releaseCloudSpaceIfNeed$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$releaseCloudSpaceIfNeed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$releaseCloudSpaceIfNeed$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$releaseCloudSpaceIfNeed$1;->label:I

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

    sget-object p1, Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit;->a:Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit;->a()Ls44;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/cloudDraft/model/CloudSpaceBean;

    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$releaseCloudSpaceIfNeed$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->D(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, p1}, Lcom/kwai/videoeditor/cloudDraft/model/CloudSpaceBean;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$releaseCloudSpaceIfNeed$1;->label:I

    move-object v6, p0

    invoke-static/range {v3 .. v8}, Ls44$a;->a(Ls44;Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/model/CloudSpaceBean;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadResult;->isSuccessFull()Z

    move-result v0

    const-string v1, "DraftUploadTask"

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadResult;->isDraftNotExist()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "release space fail: cloud id = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$releaseCloudSpaceIfNeed$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->D(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->a:Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$releaseCloudSpaceIfNeed$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->D(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->j(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "release space success: cloud id = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$releaseCloudSpaceIfNeed$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->D(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
