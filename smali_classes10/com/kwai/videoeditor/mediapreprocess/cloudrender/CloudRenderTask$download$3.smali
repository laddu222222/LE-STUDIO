.class public final Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$3;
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
        "Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $renderEntity:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$3;->$renderEntity:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$3;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->N()I

    move-result v1

    const/4 v3, 0x1

    const-string v4, "CloudRenderTask"

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-ge v1, v5, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->N()I

    move-result v1

    iget-object v2, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    add-int/2addr v1, v3

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->Y(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    iget-object v2, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$3;->$renderEntity:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v1, v2, v7, v8}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->s(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;J)V

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "Download retry"

    invoke-static {v4, v2, v1}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    const/16 v7, 0x138a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->x()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->V(Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Download Failed url "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-static {v7}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->v(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4, v1, v7}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->Q()J

    move-result-wide v9

    sub-long v14, v7, v9

    sget-object v11, Lve3;->a:Lve3;

    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getTaskId()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->h()Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x138a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x40

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lve3;->g(Lve3;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Leua;->a:Leua;

    invoke-virtual {v1}, Leua;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x6

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    iget-object v8, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->h()Ljava/lang/String;

    move-result-object v8

    const-string v9, "mv_id"

    invoke-direct {v4, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v6

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v1}, Leua;->b()Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$3$1;->INSTANCE:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$3$1;

    const/16 v15, 0x1f

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "render_id"

    invoke-direct {v4, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v3

    const/4 v1, 0x2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "mv_type"

    const-string v6, "cloud"

    invoke-direct {v3, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v1

    new-instance v1, Lkotlin/Pair;

    const-string v3, "error_code"

    const-string v4, "1004"

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    const/4 v1, 0x4

    new-instance v3, Lkotlin/Pair;

    const-string v4, "state"

    const-string v5, "0"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v1

    const/4 v1, 0x5

    new-instance v3, Lkotlin/Pair;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cloud material mock info is nil, effectId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$3;->$renderEntity:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getEffectType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "error_msg"

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v1

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0xc

    const-string v8, "AUTO_REVIEW_MOCK_FINISH"

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_2
    return-void
.end method
