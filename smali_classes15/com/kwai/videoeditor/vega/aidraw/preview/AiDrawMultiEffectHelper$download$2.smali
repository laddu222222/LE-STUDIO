.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->r(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;J)V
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
        "SMAP\nAiDrawMultiEffectHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDrawMultiEffectHelper.kt\ncom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,362:1\n230#2,2:363\n2632#2,3:365\n*S KotlinDebug\n*F\n+ 1 AiDrawMultiEffectHelper.kt\ncom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2\n*L\n254#1:363,2\n262#1:365,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $renderEntity:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

.field public final synthetic $status:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2;->$status:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2;->$renderEntity:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->B()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2;->$status:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getOutputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getOutputPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->setStatus(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "effect generate finished, preStepFinished = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->e(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, p1, [Ljava/lang/Object;

    const-string v2, "AiDrawMultiEffectHelper"

    invoke-static {v2, v0, v1}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->e(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->w()Lra0;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2;->$status:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getOutputPath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2;->$status:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getEffectType()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lra0;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->p(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->w()Lra0;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2;->$status:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getEffectType()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2;->$status:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getOutputPath()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2;->$renderEntity:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getRenderId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v3, v4, v5}, Lra0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->B()Ljava/util/List;

    move-result-object v0

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getStatus()I

    move-result v3

    if-eqz v3, :cond_5

    move v3, v1

    goto :goto_0

    :cond_5
    move v3, p1

    :goto_0
    if-eqz v3, :cond_4

    move v0, p1

    :goto_1
    if-eqz v0, :cond_6

    new-array v0, p1, [Ljava/lang/Object;

    const-string v3, "all task success"

    invoke-static {v2, v3, v0}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->N()V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->v()Lo40;

    move-result-object v4

    invoke-virtual {v4}, Lo40;->g()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "isRedraw"

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, p1

    new-instance p1, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    invoke-static {v5}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->f(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "time_cost"

    invoke-direct {p1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p1, v0, v1

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "AI_DRAWING_CLOUD_TASK_FINISH"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
