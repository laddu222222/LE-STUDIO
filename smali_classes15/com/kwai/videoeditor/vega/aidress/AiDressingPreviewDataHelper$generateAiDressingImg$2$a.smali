.class public final Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/editTask/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lwbi;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Lwbi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
            ">;",
            "Lwbi;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$a;->a:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$a;->b:Lwbi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "task"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$a;->b:Lwbi;

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v2, v2, p2

    invoke-virtual {v1, v2, v3}, Lwbi;->c(D)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "progressMix = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$a;->b:Lwbi;

    invoke-virtual {v2}, Lwbi;->b()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiDressingPreviewDataHelper"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v15, Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$a;->b:Lwbi;

    invoke-virtual {v2}, Lwbi;->b()D

    move-result-wide v3

    sget-object v5, Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;->PROGRESSING:Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x6fc

    const/16 v17, 0x0

    move-object v2, v15

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v2 .. v16}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;-><init>(DLcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v18

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public c(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "task"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v15, Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    const-wide/16 v3, 0x0

    sget-object v5, Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;->PROGRESSING:Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x6fc

    const/16 v17, 0x0

    move-object v2, v15

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v2 .. v16}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;-><init>(DLcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v18

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public e(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "AiDressingPreviewDataHelper"

    const-string v0, "task onCanceled"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public f(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "task"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errMsg"

    move-object/from16 v11, p3

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$a;->a:Lkotlinx/coroutines/channels/h;

    sget-object v5, Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;->FAILED:Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    new-instance v15, Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x63c

    const/16 v17, 0x0

    move-object v2, v15

    move-object/from16 v11, p3

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v2 .. v16}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;-><init>(DLcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v18

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public g(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/editTask/AbsEditTask;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "task"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v2}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cloudTask onSuccess outputPath = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->e()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AiDressingPreviewDataHelper"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$a;->a:Lkotlinx/coroutines/channels/h;

    sget-object v6, Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;->SUCCESS:Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->e()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6f8

    const/16 v17, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v17}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;-><init>(DLcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method
