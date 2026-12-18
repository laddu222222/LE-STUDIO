.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genNewMusic$1$2$onStatusChange$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genNewMusic$1$2;->a(Lr08;)V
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
.field public final synthetic $audioAssetId:J

.field public final synthetic $beaType:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;

.field public final synthetic $isGenFromAdd:Z

.field public final synthetic $lastAudioAsset:Lcom/kwai/videoeditor/models/project/VideoAsset;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;


# direct methods
.method public constructor <init>(JZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genNewMusic$1$2$onStatusChange$1;->$audioAssetId:J

    iput-boolean p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genNewMusic$1$2$onStatusChange$1;->$isGenFromAdd:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genNewMusic$1$2$onStatusChange$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genNewMusic$1$2$onStatusChange$1;->$lastAudioAsset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genNewMusic$1$2$onStatusChange$1;->$beaType:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genNewMusic$1$2$onStatusChange$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ADD music addId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genNewMusic$1$2$onStatusChange$1;->$audioAssetId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CurvePointDialogPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genNewMusic$1$2$onStatusChange$1;->$isGenFromAdd:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genNewMusic$1$2$onStatusChange$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->x4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genNewMusic$1$2$onStatusChange$1;->$lastAudioAsset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DELETE music id = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genNewMusic$1$2$onStatusChange$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->M(JZ)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genNewMusic$1$2$onStatusChange$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Z)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genNewMusic$1$2$onStatusChange$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genNewMusic$1$2$onStatusChange$1;->$beaType:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;->ONE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;

    if-ne v1, v4, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-static {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->F4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genNewMusic$1$2$onStatusChange$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;

    sget-object v1, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->getCurrentAssetKeyPointModel(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getSpeedChangeModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getAssetKeyPointId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->G4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Ljava/lang/Long;)V

    return-void
.end method
