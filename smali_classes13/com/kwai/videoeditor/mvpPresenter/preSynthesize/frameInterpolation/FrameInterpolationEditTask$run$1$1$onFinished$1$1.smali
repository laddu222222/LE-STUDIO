.class public final Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask$run$1$1$onFinished$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask$run$1$1;->onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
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
.field public final synthetic $begin:J

.field public final synthetic $pb:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;JLcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask$run$1$1$onFinished$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask$run$1$1$onFinished$1$1;->$begin:J

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask$run$1$1$onFinished$1$1;->$pb:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask$run$1$1$onFinished$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    sget-object v0, Lzp7;->a:Lzp7;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask$run$1$1$onFinished$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;->w()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lzp7;->f(JZ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask$run$1$1$onFinished$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v3, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->k:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask$run$1$1$onFinished$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;->t()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask$run$1$1$onFinished$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;->u()Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    move-result-object v5

    iget-wide v7, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask$run$1$1$onFinished$1$1;->$begin:J

    iget-object v11, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask$run$1$1$onFinished$1$1;->$pb:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask$run$1$1$onFinished$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;->x()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/ext/d0;->m(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v12

    const-string v6, "success"

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    invoke-virtual/range {v3 .. v12}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$a;->d(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Ljava/lang/String;JDLcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    return-void
.end method
