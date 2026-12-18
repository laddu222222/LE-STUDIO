.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$updateVideoChangeData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->b(Lcom/kwai/videoeditor/models/actions/ApplyType;)V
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
.field public final synthetic $applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;Lcom/kwai/videoeditor/models/actions/ApplyType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$updateVideoChangeData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$updateVideoChangeData$1;->$applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$updateVideoChangeData$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$updateVideoChangeData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;)Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/SegmentKt;->isAudioSupportDeNoise(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Z

    move-result v1

    if-ne v1, v3, :cond_0

    move v2, v3

    :cond_0
    if-eqz v2, :cond_5

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$updateVideoChangeData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->clone()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-object v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x7ffff

    const/16 v26, 0x0

    invoke-direct/range {v4 .. v26}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;-><init>(IIZILjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;ILjava/lang/String;IZLcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;DZLcom/kwai/videoeditor/proto/kn/TeleprompterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$updateVideoChangeData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->j(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setIntensity(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$updateVideoChangeData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->m(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setEnableDenoise(Z)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$updateVideoChangeData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->k(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$updateVideoChangeData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->k(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setModelPath(Ljava/lang/String;)V

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil;->d()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setTraditionalEnable(Z)V

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$updateVideoChangeData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->l(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-nez v1, :cond_6

    return-void

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v2

    if-nez v2, :cond_7

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-object v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x7ffff

    const/16 v26, 0x0

    invoke-direct/range {v4 .. v26}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;-><init>(IIZILjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;ILjava/lang/String;IZLcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;DZLcom/kwai/videoeditor/proto/kn/TeleprompterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->clone()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v1

    :goto_0
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$updateVideoChangeData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->j(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setIntensity(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$updateVideoChangeData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->m(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setEnableDenoise(Z)V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil;->d()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setTraditionalEnable(Z)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$updateVideoChangeData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->k(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$updateVideoChangeData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->k(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setModelPath(Ljava/lang/String;)V

    :cond_8
    :goto_1
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$updateVideoChangeData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->x()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/actions/Action$DenoiseAction;

    new-instance v11, Lcom/kwai/videoeditor/audio/Denoise;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getEnableDenoise()Z

    move-result v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getTraditionalEnable()Z

    move-result v5

    xor-int/lit8 v7, v5, 0x1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getIntensity()I

    move-result v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getModelPath()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$updateVideoChangeData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->F()Ljava/lang/String;

    move-result-object v10

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/audio/Denoise;-><init>(ZZILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$updateVideoChangeData$1;->$applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

    invoke-direct {v4, v11, v1}, Lcom/kwai/videoeditor/models/actions/Action$DenoiseAction;-><init>(Lcom/kwai/videoeditor/audio/Denoise;Lcom/kwai/videoeditor/models/actions/ApplyType;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method
