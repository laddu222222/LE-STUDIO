.class public final Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$3;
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
        "Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $renderEntity:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$3;->$renderEntity:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$3;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;->x()I

    move-result p1

    const-string v0, "AiDrawingCloudRenderTask"

    const/4 v1, 0x3

    if-ge p1, v1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;->x()I

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;->H(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$3;->$renderEntity:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p1, v1, v2, v3}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;->m(Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;J)V

    const-string p1, "Download retry"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;

    const/16 v1, 0x138a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\u3002"

    invoke-static {p1, v1, v2}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;->q(Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Download Failed url "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$download$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;->o(Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
