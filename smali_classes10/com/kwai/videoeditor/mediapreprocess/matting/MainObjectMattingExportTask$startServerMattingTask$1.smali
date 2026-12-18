.class public final Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->G()V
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
    c = "com.kwai.videoeditor.mediapreprocess.matting.MainObjectMattingExportTask$startServerMattingTask$1"
    f = "MainObjectMattingExportTask.kt"
    i = {}
    l = {
        0x9c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $imagePath:Ljava/lang/String;

.field public final synthetic $maskPath:Ljava/lang/String;

.field public final synthetic $progressJob:Lkotlinx/coroutines/o;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/o;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/o;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;->$imagePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;->$maskPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;->$progressJob:Lkotlinx/coroutines/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;->$imagePath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;->$maskPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;->$progressJob:Lkotlinx/coroutines/o;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;-><init>(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/o;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;->label:I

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

    sget-object v1, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->a:Lcom/kwai/videoeditor/utils/matting/MattingUtil;

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->v(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;->$imagePath:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;->$maskPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->B()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;->label:I

    move-object v2, p1

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/ai/CommonAITask;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    new-instance v2, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    iget-object v4, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;->$progressJob:Lkotlinx/coroutines/o;

    iget-object v5, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;->$maskPath:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5, v0}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1$a;-><init>(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;Lkotlinx/coroutines/o;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    invoke-static {v3}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->v(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/kwai/videoeditor/ai/b;->e0(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)Leda;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "task startError: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "MainObjectMattingExportTask"

    invoke-static {v4, v1, v3}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "task renderId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " startError: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
