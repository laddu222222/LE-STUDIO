.class public final Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->P()V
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
    c = "com.kwai.videoeditor.cloudDraft.task.download.DraftDownloadTask$recoveryDraft$1"
    f = "DraftDownloadTask.kt"
    i = {
        0x0
    }
    l = {
        0xbb,
        0xbc
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$2"
    }
.end annotation


# instance fields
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

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->$lastSyncTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->$serverUpdateTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;

    iget-object v2, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->$lastSyncTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->$serverUpdateTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->L$0:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->J()Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getCloudId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->$lastSyncTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->$serverUpdateTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1$1$editorInitJob$1;

    invoke-direct {v8, v4}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1$1$editorInitJob$1;-><init>(Lg24;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v5

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->L$0:Ljava/lang/Object;

    iput-object v11, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->label:I

    invoke-interface {v5, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v5, p1

    move-object v3, v11

    :goto_0
    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1$1$1;

    invoke-direct {v6, v1, v5, v3, v4}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1$1$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    iput-object v4, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->label:I

    invoke-static {p1, v6, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->C(Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x3

    const v1, -0x1368c0

    if-ge p1, v0, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;

    const-string v0, "download files not enough"

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->e(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->J()Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getType()Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;->VIDEO_PROJECT:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->$lastSyncTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->$serverUpdateTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->E(Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_4

    :cond_7
    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;->MV_DRAFT:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->$lastSyncTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->$serverUpdateTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->D(Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_4

    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;

    const-string v0, "unknown draft type"

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->e(ILjava/lang/String;)V

    :goto_4
    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->z()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
