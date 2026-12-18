.class public final Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;->u(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiDrawingCloudRenderTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDrawingCloudRenderTask.kt\ncom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,466:1\n230#2,2:467\n2632#2,3:469\n*S KotlinDebug\n*F\n+ 1 AiDrawingCloudRenderTask.kt\ncom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$2\n*L\n399#1:467,2\n400#1:469,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $downloadStart:J

.field public final synthetic $status:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$2;->$downloadStart:J

    iput-object p3, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;

    iput-object p4, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$2;->$status:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$2;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 11

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Download Success costTime "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$2;->$downloadStart:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AiDrawingCloudRenderTask"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;->B()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$2;->$status:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getOutputPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getOutputPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->setStatus(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;->B()Ljava/util/List;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getStatus()I

    move-result v2

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_0

    :cond_4
    move v2, p1

    :goto_0
    if-eqz v2, :cond_3

    move v1, p1

    :goto_1
    if-eqz v1, :cond_5

    const-string v1, "all task success"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;

    const/4 v1, 0x0

    invoke-static {v0, v1, v3, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;->y()Lo40;

    move-result-object v2

    invoke-virtual {v2}, Lo40;->g()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "isRedraw"

    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, p1

    new-instance p1, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v5, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;->C()J

    move-result-wide v5

    sub-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "time_cost"

    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p1, v0, v3

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const-string v5, "AI_DRAWING_CLOUD_TASK_FINISH"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
