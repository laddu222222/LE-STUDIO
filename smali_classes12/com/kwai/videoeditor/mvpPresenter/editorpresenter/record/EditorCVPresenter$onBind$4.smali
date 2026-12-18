.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$onBind$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$onBind$4;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;->getAudioChangeType()I

    move-result v1

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;)Lcom/kwai/videoeditor/models/draft/model/IAudio;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cvAudioChangeType->"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lf0i;->b()V

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;->getAiAudio()Z

    move-result v3

    if-eqz v3, :cond_3

    if-lez v1, :cond_3

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateAIChangeVoice  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceViewModel;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    const-string v3, "changeVoiceViewModel"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_2
    new-instance v5, Lcom/kwai/videoeditor/mvpModel/entity/CvAudioProcessResult;

    sget-object v6, Lcom/kwai/videoeditor/mvpModel/entity/CvAudioProcessType;->TYPE_PROCESSING:Lcom/kwai/videoeditor/mvpModel/entity/CvAudioProcessType;

    const/4 v7, 0x2

    invoke-direct {v5, v6, v4, v7, v4}, Lcom/kwai/videoeditor/mvpModel/entity/CvAudioProcessResult;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/CvAudioProcessType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v1, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceViewModel;->S(ILcom/kwai/videoeditor/mvpModel/entity/CvAudioProcessResult;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;Lcom/kwai/videoeditor/models/draft/model/IAudio;Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/kwai/videoeditor/audio/Denoise;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v15, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeUseV2Link()Z

    move-result v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeTone()D

    move-result-wide v9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v5

    invoke-static {v5}, Lm3q;->a(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAiAudioModel()Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    move-result-object v13

    sget-object v14, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->NONE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x300

    const/16 v18, 0x0

    move-object v5, v15

    move-object v4, v15

    move-object v15, v3

    invoke-direct/range {v5 .. v18}, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;-><init>(ILjava/lang/String;ZDLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/audio/Denoise;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
