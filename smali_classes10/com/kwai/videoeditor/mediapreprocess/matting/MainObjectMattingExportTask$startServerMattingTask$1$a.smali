.class public final Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

.field public final synthetic b:Lkotlinx/coroutines/o;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;Lkotlinx/coroutines/o;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;",
            "Lkotlinx/coroutines/o;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1$a;->a:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1$a;->b:Lkotlinx/coroutines/o;

    iput-object p3, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/kwai/videoeditor/ai/f;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1$a;->b:Lkotlinx/coroutines/o;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "task.path:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1$a;->a:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onCancelled"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainObjectMattingExportTask"

    invoke-static {v1, p1, v0}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errMsg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1$a;->b:Lkotlinx/coroutines/o;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "MainObjectMattingExportTask execute faled: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1$a;->a:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "task.path:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1$a;->a:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " renderId:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onError:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "MainObjectMattingExportTask"

    invoke-static {p3, p1, p2}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onProgress(Lcom/kwai/videoeditor/ai/f;Lyi;)V
    .locals 7

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "progressInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1$a;->a:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    invoke-virtual {p2}, Lyi;->a()D

    move-result-wide p1

    const-wide v1, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v1, p1

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    return-void
.end method

.method public onRealTimeResult(Lcom/kwai/videoeditor/ai/f;[BJLjava/lang/String;Z)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/ai/a$a;->c(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/videoeditor/ai/f;[BJLjava/lang/String;Z)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1$a;->b:Lkotlinx/coroutines/o;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p2, v0, p2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1$a;->a:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    iget-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1$a;->c:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->t(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTaskRenderStart(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sendResult"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$1$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/SendResult;->getRenderId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
