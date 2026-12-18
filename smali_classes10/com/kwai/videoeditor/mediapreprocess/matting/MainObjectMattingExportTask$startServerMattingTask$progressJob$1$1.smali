.class public final Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mediapreprocess.matting.MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1"
    f = "MainObjectMattingExportTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $from:D

.field public final synthetic $step:D

.field public final synthetic $to:D

.field public synthetic I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;


# direct methods
.method public constructor <init>(DDDLcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDD",
            "Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;->$from:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;->$step:D

    iput-wide p5, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;->$to:D

    iput-object p7, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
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

    new-instance v9, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;->$from:D

    iget-wide v3, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;->$step:D

    iget-wide v5, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;->$to:D

    iget-object v7, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;-><init>(DDDLcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v9, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;->I$0:I

    return-object v9
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;->I$0:I

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;->$from:D

    int-to-double v2, p1

    iget-wide v4, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;->$step:D

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    iget-wide v2, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;->$to:D

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide v5

    iget-object v4, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    iget-wide v2, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$startServerMattingTask$progressJob$1$1;->$to:D

    cmpg-double p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
