.class public final Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$run$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$run$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$run$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$run$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    new-instance v9, Lwbi;

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCloudRenderSimulatedDuration()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$run$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->e()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v3, v3

    mul-long v2, v1, v3

    new-instance v6, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$run$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$run$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-direct {v6, v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$run$2$1;-><init>(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;)V

    const-wide/16 v4, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lwbi;-><init>(JDLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v9}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->G(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;Lwbi;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$run$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->z(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;)Lwbi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method
