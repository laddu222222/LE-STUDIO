.class public final Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->m5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Z)V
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
.field public final synthetic $sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

.field public final synthetic $stickerAsset:Lcom/kwai/videoeditor/models/project/j9;

.field public final synthetic $stickerBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

.field public final synthetic this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;->$stickerBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    iput-object p3, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;->$stickerAsset:Lcom/kwai/videoeditor/models/project/j9;

    iput-object p4, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v1

    iget-object v3, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;->$stickerBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    instance-of v4, v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    iget-object v4, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->isInCoverEditorScene()Z

    move-result v4

    if-eqz v4, :cond_3

    const-wide/16 v1, 0x0

    :cond_3
    move-wide v15, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;

    iget-object v4, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;->$stickerBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;->$stickerAsset:Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v14

    iget-object v4, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->F4()Lppl;

    move-result-object v4

    iget-object v6, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;->$stickerBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    invoke-virtual {v4, v6}, Lppl;->l(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;->$stickerAsset:Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/j9;->getName()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;->$stickerAsset:Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v19

    iget-object v4, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->i4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)Z

    move-result v20

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    iget-object v4, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iget-object v6, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;->$stickerBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    instance-of v7, v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    if-eqz v7, :cond_4

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    goto :goto_1

    :cond_4
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->isTextEditable()Ljava/lang/Boolean;

    move-result-object v5

    :cond_5
    move-object/from16 v26, v5

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, 0xe680

    const/16 v31, 0x0

    move-object v12, v2

    move-object/from16 v22, v3

    move-object/from16 v25, v4

    invoke-direct/range {v12 .. v31}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;Ljava/lang/Double;Z[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->isInCoverEditorScene()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v4}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->h4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    invoke-virtual {v4}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->setEndTime(Ljava/lang/Double;)V

    :cond_7
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;->$stickerBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->k4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;J)V

    :cond_8
    return-void
.end method
