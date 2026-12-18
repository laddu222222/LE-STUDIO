.class public final Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask$executeTask$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask;-><init>(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lor5;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $tasks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lor5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lor5;",
            ">;",
            "Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask$executeTask$2;->$tasks:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask$executeTask$2;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask$executeTask$2;->invoke()Lor5;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lor5;
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask$executeTask$2;->$tasks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask$executeTask$2;->$tasks:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "get(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lor5;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask$executeTask$2;->$tasks:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    move-object v1, v0

    goto/16 :goto_0

    :cond_1
    instance-of v2, v0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;->w()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;->u()Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;->t()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;->v()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;->x()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask$executeTask$2;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;-><init>(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/editTask/c;)V

    goto/16 :goto_0

    :cond_2
    instance-of v2, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

    check-cast v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->z()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->A()Ltah;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask$executeTask$2;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask;

    invoke-direct {v1, v2, v0, v3}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;-><init>(Landroid/content/Context;Ltah;Lcom/kwai/videoeditor/editTask/c;)V

    goto/16 :goto_0

    :cond_3
    instance-of v2, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    check-cast v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->I()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->M()Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask$executeTask$2;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask;

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;ZLcom/kwai/videoeditor/models/kswitch/AudioExportParams;Lcom/kwai/videoeditor/editTask/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_4
    instance-of v2, v0, Lnxp;

    if-eqz v2, :cond_5

    new-instance v1, Lnxp;

    check-cast v0, Lnxp;

    invoke-virtual {v0}, Lnxp;->u()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lnxp;->v()Loxp;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask$executeTask$2;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask;

    invoke-direct {v1, v2, v0, v3}, Lnxp;-><init>(Landroid/content/Context;Loxp;Lcom/kwai/videoeditor/editTask/c;)V

    goto/16 :goto_0

    :cond_5
    instance-of v2, v0, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;

    if-eqz v2, :cond_6

    new-instance v1, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;

    check-cast v0, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->x()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->z()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->v()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->w()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->y()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask$executeTask$2;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;-><init>(Lcom/kwai/videoeditor/models/project/jb;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/editTask/c;)V

    goto/16 :goto_0

    :cond_6
    instance-of v2, v0, Lzxl;

    if-eqz v2, :cond_7

    new-instance v1, Lzxl;

    check-cast v0, Lzxl;

    invoke-virtual {v0}, Lzxl;->u()Lyxl;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask$executeTask$2;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask;

    invoke-direct {v1, v0, v2}, Lzxl;-><init>(Lyxl;Lcom/kwai/videoeditor/editTask/c;)V

    goto :goto_0

    :cond_7
    instance-of v2, v0, Lz5d;

    if-eqz v2, :cond_8

    new-instance v1, Lz5d;

    check-cast v0, Lz5d;

    invoke-virtual {v0}, Lz5d;->y()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    invoke-virtual {v0}, Lz5d;->x()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask$executeTask$2;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask;

    invoke-direct {v1, v2, v0, v3}, Lz5d;-><init>(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Lcom/kwai/videoeditor/editTask/c;)V

    goto :goto_0

    :cond_8
    instance-of v2, v0, Lljl;

    if-eqz v2, :cond_9

    new-instance v1, Lljl;

    check-cast v0, Lljl;

    invoke-virtual {v0}, Lljl;->x()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    invoke-virtual {v0}, Lljl;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lljl;->v()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask$executeTask$2;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask;

    invoke-direct {v1, v2, v3, v0, v4}, Lljl;-><init>(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/editTask/c;)V

    goto :goto_0

    :cond_9
    instance-of v2, v0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;

    if-eqz v2, :cond_a

    new-instance v1, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;

    check-cast v0, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->C()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->w()Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->y()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask$executeTask$2;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->x()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;-><init>(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Ljava/lang/String;Lcom/kwai/videoeditor/editTask/c;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_a
    instance-of v2, v0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;

    if-eqz v2, :cond_b

    new-instance v1, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;

    check-cast v0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->w()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->x()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask$executeTask$2;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask;

    invoke-direct {v1, v2, v0, v3}, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;-><init>(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Lcom/kwai/videoeditor/editTask/c;)V

    :cond_b
    :goto_0
    return-object v1
.end method
