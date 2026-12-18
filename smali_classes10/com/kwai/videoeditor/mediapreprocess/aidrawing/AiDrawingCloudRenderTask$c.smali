.class public final Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$c;
.super Ljava/lang/Object;

# interfaces
.implements Lz80;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;->D(IJLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;Ljava/util/List;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;",
            ">;JI)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$c;->a:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$c;->b:Ljava/util/List;

    iput-wide p3, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$c;->c:J

    iput p5, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;",
            ">;)V"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$c;->a:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$c;->b:Ljava/util/List;

    iget-wide v2, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$c;->c:J

    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;->s(Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;Ljava/util/List;Ljava/util/List;J)V

    iget-object v4, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$c;->a:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;

    iget v5, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$c;->d:I

    iget-object v7, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$c;->b:Ljava/util/List;

    iget-wide v8, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$c;->c:J

    move-object v6, p1

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;->r(Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;ILjava/util/List;Ljava/util/List;J)V

    return-void
.end method

.method public b(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "launchPollingStatus onError: errorCode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiDrawingCloudRenderTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$c;->a:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;->q(Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
