.class public final Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel$notifySysStateChangeToViewModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->X(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/states/SysState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPicturesEditViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PicturesEditViewModel.kt\ncom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel$notifySysStateChangeToViewModel$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,109:1\n295#2,2:110\n360#2,7:112\n360#2,7:119\n*S KotlinDebug\n*F\n+ 1 PicturesEditViewModel.kt\ncom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel$notifySysStateChangeToViewModel$1\n*L\n42#1:110,2\n55#1:112,7\n59#1:119,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $pictureDraftEditorBridge:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel$notifySysStateChangeToViewModel$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel$notifySysStateChangeToViewModel$1;->$pictureDraftEditorBridge:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/states/SysState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel$notifySysStateChangeToViewModel$1;->invoke(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/states/SysState;)V
    .locals 13

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getPictureDraftState()Lcom/kwai/videoeditor/models/states/PictureDraftState;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel$notifySysStateChangeToViewModel$1;->$pictureDraftEditorBridge:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel$notifySysStateChangeToViewModel$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/PictureDraftState;->getSelectProjectId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    move v5, v2

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    if-nez v4, :cond_4

    return-void

    :cond_4
    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->E(Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v1, Lqbk;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getTrackId()J

    move-result-wide v6

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/PictureDraftState;->getSelectProjectId()J

    move-result-wide v10

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lqbk;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;ZJ)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_7
    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel$notifySysStateChangeToViewModel$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    invoke-static {v4}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->E(Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v12, Lqbk;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    if-nez v5, :cond_8

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    :cond_8
    move-object v8, v5

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/PictureDraftState;->getSelectProjectId()J

    move-result-wide v10

    move-object v5, v12

    invoke-direct/range {v5 .. v11}, Lqbk;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;ZJ)V

    invoke-virtual {v4, v12}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_d

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel$notifySysStateChangeToViewModel$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    invoke-static {v4}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->F(Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iget-object v6, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel$notifySysStateChangeToViewModel$1;->$pictureDraftEditorBridge:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v3

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/PictureDraftState;->getSelectProjectId()J

    move-result-wide v9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v11

    cmp-long v8, v9, v11

    if-nez v8, :cond_a

    move v8, v2

    goto :goto_3

    :cond_a
    move v8, v3

    :goto_3
    if-eqz v8, :cond_b

    goto :goto_4

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_c
    move v7, v5

    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSwitchProject()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel$notifySysStateChangeToViewModel$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->F(Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel$notifySysStateChangeToViewModel$1;->$pictureDraftEditorBridge:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v3

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/PictureDraftState;->getSelectProjectId()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v9

    cmp-long v6, v7, v9

    if-nez v6, :cond_e

    move v6, v2

    goto :goto_6

    :cond_e
    move v6, v3

    :goto_6
    if-eqz v6, :cond_f

    move v5, v4

    goto :goto_7

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_10
    :goto_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_11
    return-void
.end method
