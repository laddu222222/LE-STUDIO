.class public final Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->I(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;J)V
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
        "SMAP\nCloudRenderTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloudRenderTask.kt\ncom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,922:1\n230#2,2:923\n2632#2,3:925\n1#3:928\n*S KotlinDebug\n*F\n+ 1 CloudRenderTask.kt\ncom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2\n*L\n774#1:923,2\n781#1:925,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $downloadStart:J

.field public final synthetic $renderEntity:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

.field public final synthetic $status:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2;->$downloadStart:J

    iput-object p3, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    iput-object p4, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2;->$renderEntity:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    iput-object p5, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2;->$status:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Download Success costTime "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2;->$downloadStart:J

    sub-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "CloudRenderTask"

    invoke-static {v5, v1, v4}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->B(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;)Ljava/util/List;

    move-result-object v1

    const-string v4, "statusList"

    const/4 v6, 0x0

    if-nez v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_0
    iget-object v7, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2;->$status:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getOutputPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getOutputPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8, v3}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->setStatus(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2;->$downloadStart:J

    sub-long v14, v7, v9

    sget-object v11, Lve3;->a:Lve3;

    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getTaskId()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->h()Ljava/lang/String;

    move-result-object v13

    new-instance v1, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getDownloadSize()J

    move-result-wide v17

    iget-object v2, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2;->$renderEntity:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getEffectType()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v19}, Lve3;->b(Ljava/lang/String;Ljava/lang/String;JLjava/io/File;JLjava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->B(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_2
    instance-of v2, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v1, v4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getStatus()I

    move-result v2

    if-eqz v2, :cond_6

    move v2, v4

    goto :goto_0

    :cond_6
    move v2, v3

    :goto_0
    if-eqz v2, :cond_5

    move v1, v3

    :goto_1
    if-eqz v1, :cond_9

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "all task success"

    invoke-static {v5, v2, v1}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    iget-object v2, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2;->$status:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getAiMultiFaceStatus()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->u(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;)Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2;->$renderEntity:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "face_list"

    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->isRedraw()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v5, "is_redraw"

    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getRespStatus()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "inner_error_code"

    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getRespMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v2, "inner_error_msg"

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->succeed(Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v5, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->Q()J

    move-result-wide v5

    sub-long v10, v1, v5

    sget-object v7, Lve3;->a:Lve3;

    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getTaskId()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->h()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x40

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lve3;->g(Lve3;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Leua;->a:Leua;

    invoke-virtual {v1}, Leua;->c()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    iget-object v7, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->h()Ljava/lang/String;

    move-result-object v7

    const-string v8, "mv_id"

    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v2, v3

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v1}, Leua;->b()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2$3;->INSTANCE:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$2$3;

    const/16 v13, 0x1f

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "render_id"

    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v4

    const/4 v1, 0x2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "mv_type"

    const-string v6, "cloud"

    invoke-direct {v3, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v1

    const/4 v1, 0x3

    new-instance v3, Lkotlin/Pair;

    const-string v4, "state"

    const-string v6, "1"

    invoke-direct {v3, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v1

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0xc

    const-string v6, "AUTO_REVIEW_MOCK_FINISH"

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
