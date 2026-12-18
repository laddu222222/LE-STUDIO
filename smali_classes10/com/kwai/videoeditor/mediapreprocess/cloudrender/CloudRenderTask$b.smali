.class public final Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->U(IJLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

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
.method public constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;Ljava/util/List;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;",
            ">;JI)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$b;->b:Ljava/util/List;

    iput-wide p3, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$b;->c:J

    iput p5, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$b;->d:I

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
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;",
            ">;)V"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$b;->b:Ljava/util/List;

    iget-wide v2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$b;->c:J

    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->F(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;Ljava/util/List;Ljava/util/List;J)V

    iget-object v4, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    iget v5, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$b;->d:I

    iget-object v7, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$b;->b:Ljava/util/List;

    iget-wide v8, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$b;->c:J

    move-object v6, p1

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->E(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;ILjava/util/List;Ljava/util/List;J)V

    return-void
.end method

.method public b(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "launchPollingStatus onError: errorCode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CloudRenderTask"

    invoke-static {v2, v0, v1}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-static {}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->V(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->Q()J

    move-result-wide v2

    sub-long v3, v0, v2

    sget-object v0, Lve3;->a:Lve3;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getTaskId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v7

    const/16 v5, 0xfa3

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v6, p2

    invoke-static/range {v0 .. v10}, Lve3;->g(Lve3;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method
