.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$3;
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
        "Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $renderEntity:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

.field public final synthetic $status:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$3;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$3;->$renderEntity:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$3;->$status:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$3;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$3;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->d(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;)I

    move-result p1

    const/4 v0, 0x0

    const-string v1, "AiDrawMultiEffectHelper"

    const/4 v2, 0x3

    if-ge p1, v2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$3;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->d(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;)I

    move-result p1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$3;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    add-int/lit8 p1, p1, 0x1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->o(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$3;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$3;->$renderEntity:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {p1, v2, v3, v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->a(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;J)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Download retry"

    invoke-static {v1, v0, p1}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$3;->$status:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->setStatus(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$3;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    const/16 v2, 0x138a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$3;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->y()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$3;->$status:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getEffectType()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v2, v3, v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->l(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Download Failed url "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$download$3;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->c(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
