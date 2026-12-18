.class public final Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvCompositionTask$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/editTask/AbsEditTask;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/editTask/AbsEditTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;->v()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->A()Ltah;

    move-result-object v0

    invoke-virtual {v0}, Ltah;->c()Lh17;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lh17;->c()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    goto/16 :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->A()Ltah;

    move-result-object p1

    invoke-virtual {p1}, Ltah;->f()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_3
    instance-of v0, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->M()Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;->getOutPutPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lnxp;

    if-eqz v0, :cond_5

    check-cast p1, Lnxp;

    invoke-virtual {p1}, Lnxp;->v()Loxp;

    move-result-object p1

    invoke-virtual {p1}, Loxp;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->w()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lzxl;

    if-eqz v0, :cond_7

    check-cast p1, Lzxl;

    invoke-virtual {p1}, Lzxl;->u()Lyxl;

    move-result-object p1

    invoke-virtual {p1}, Lyxl;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_7
    instance-of v0, p1, Lz5d;

    if-eqz v0, :cond_8

    check-cast p1, Lz5d;

    invoke-virtual {p1}, Lz5d;->x()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_8
    instance-of v0, p1, Lljl;

    if-eqz v0, :cond_9

    check-cast p1, Lljl;

    invoke-virtual {p1}, Lljl;->v()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_9
    instance-of v0, p1, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->x()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_a
    instance-of v0, p1, Lcom/kwai/videoeditor/speedKeypoint/pre/a;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/kwai/videoeditor/speedKeypoint/pre/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->w()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_b
    instance-of v0, p1, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;

    if-eqz v0, :cond_c

    check-cast p1, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->y()Ljava/lang/String;

    move-result-object p1

    :cond_c
    :goto_1
    return-object p1
.end method
