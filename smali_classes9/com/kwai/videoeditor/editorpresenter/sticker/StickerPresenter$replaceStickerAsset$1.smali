.class public final Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->e5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Z)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->$stickerBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    iput-object p3, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->$stickerAsset:Lcom/kwai/videoeditor/models/project/j9;

    iput-object p4, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v1

    iget-object v3, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->$stickerBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    instance-of v4, v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    move v7, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->$stickerBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    instance-of v4, v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    goto :goto_2

    :cond_2
    move-object v3, v5

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getVipType()Ljava/lang/Integer;

    move-result-object v3

    move-object v8, v3

    goto :goto_3

    :cond_3
    move-object v8, v5

    :goto_3
    iget-object v3, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->isInCoverEditorScene()Z

    move-result v3

    if-eqz v3, :cond_4

    const-wide/16 v1, 0x0

    :cond_4
    move-wide v14, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;

    iget-object v3, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->e4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)J

    move-result-wide v10

    iget-object v3, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->$stickerBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->$stickerAsset:Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->F4()Lppl;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->$stickerBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    invoke-virtual {v3, v4}, Lppl;->l(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->$stickerAsset:Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j9;->getName()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->$stickerAsset:Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v18

    iget-object v3, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->i4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)Z

    move-result v19

    const/16 v20, 0x0

    iget-object v3, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->$stickerBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    instance-of v4, v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    if-eqz v4, :cond_5

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    goto :goto_4

    :cond_5
    move-object v3, v5

    :goto_4
    if-eqz v3, :cond_7

    invoke-static {v3}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v21, v3

    goto :goto_6

    :cond_7
    :goto_5
    new-instance v3, Lcom/kwai/videoeditor/util/VipParams;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x7

    const/16 v26, 0x0

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v26}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    const/16 v22, 0x0

    const/16 v23, 0x0

    iget-object v3, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iget-object v4, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->$stickerBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    instance-of v6, v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    if-eqz v6, :cond_8

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    goto :goto_7

    :cond_8
    move-object v4, v5

    :goto_7
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->isTextEditable()Ljava/lang/Boolean;

    move-result-object v5

    :cond_9
    move-object/from16 v25, v5

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x1cd00

    const/16 v30, 0x0

    move-object v9, v2

    move-object/from16 v24, v3

    invoke-direct/range {v9 .. v30}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;-><init>(JLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;Ljava/lang/Double;Z[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->$stickerBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->k4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;J)V

    :cond_a
    return-void
.end method
