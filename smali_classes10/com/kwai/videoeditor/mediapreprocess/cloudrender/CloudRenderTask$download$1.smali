.class public final Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$1;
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
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $status:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$1;->$status:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    iput-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$1;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$1;->$status:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    mul-double/2addr p1, v1

    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    add-double/2addr p1, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->B(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "statusList"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-double v1, v1

    div-double/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->setItemProgress(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$download$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->H(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;)V

    return-void
.end method
