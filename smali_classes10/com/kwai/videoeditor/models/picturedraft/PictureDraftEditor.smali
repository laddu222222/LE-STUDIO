.class public final Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureDraftEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureDraftEditor.kt\ncom/kwai/videoeditor/models/picturedraft/PictureDraftEditor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,216:1\n1#2:217\n360#3,7:218\n360#3,7:225\n360#3,7:236\n1863#3,2:243\n46#4,4:232\n*S KotlinDebug\n*F\n+ 1 PictureDraftEditor.kt\ncom/kwai/videoeditor/models/picturedraft/PictureDraftEditor\n*L\n74#1:218,7\n120#1:225,7\n168#1:236,7\n169#1:243,2\n150#1:232,4\n*E\n"
    }
.end annotation


# instance fields
.field public final draftBloc:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc<",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final draftMaterialListUpdateBlock:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc<",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final draftMusicBloc:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public job:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pictureAlbumPlayerUpdater:Ljeh;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public pictureDraftState:Lcom/kwai/videoeditor/models/states/PictureDraftState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final scene:Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public syncFetchLivePhotoFrameCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final sysStateBloc:Lcom/kwai/videoeditor/models/mv/mveditor/SysStateBloc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;-><init>(Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;)V
    .locals 23
    .param p1    # Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "scene"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->scene:Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-object v3, v1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1ffe

    const/16 v22, 0x0

    invoke-direct/range {v3 .. v22}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;-><init>(JILcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJDILcom/kwai/videoeditor/proto/kn/SparkExtraInfo;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    new-instance v1, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->draftBloc:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    new-instance v1, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->draftMaterialListUpdateBlock:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    new-instance v1, Lcom/kwai/videoeditor/models/mv/mveditor/SysStateBloc;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/SysStateBloc;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->sysStateBloc:Lcom/kwai/videoeditor/models/mv/mveditor/SysStateBloc;

    new-instance v1, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->draftMusicBloc:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    new-instance v1, Lcom/kwai/videoeditor/models/states/PictureDraftState;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/models/states/PictureDraftState;-><init>(J)V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraftState:Lcom/kwai/videoeditor/models/states/PictureDraftState;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;->PICTURE_EDITOR:Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;-><init>(Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;)V

    return-void
.end method

.method public static synthetic switchToProject$default(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;Lcom/kwai/videoeditor/models/EditorBridge;JLjava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->switchToProject(Lcom/kwai/videoeditor/models/EditorBridge;JLjava/lang/Long;)V

    return-void
.end method

.method public static synthetic updateData$default(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->updateData(Z)V

    return-void
.end method

.method public static final updateData$lambda$5(JJ)Lkotlin/Unit;
    .locals 3

    sget-object v0, Ltzn;->a:Ltzn;

    const-string v1, "method_mv_merge"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Ltzn;->j(Ljava/lang/String;JLcce;)V

    const-string p0, "method_mveditor_update"

    invoke-virtual {v0, p0, p2, p3, v2}, Ltzn;->j(Ljava/lang/String;JLcce;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final addPictures(Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;ILjava/lang/String;)V
    .locals 36
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;",
            ">;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v13, p4

    const-string v1, "videoList"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorBridge"

    move-object/from16 v14, p2

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "transitionPath"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    move v3, v12

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v11, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v4

    iget-object v6, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraftState:Lcom/kwai/videoeditor/models/states/PictureDraftState;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/PictureDraftState;->getSelectProjectId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    move v4, v11

    goto :goto_1

    :cond_0
    move v4, v12

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_2
    move/from16 v16, v3

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;

    sget-object v9, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getDuration()D

    move-result-wide v4

    const/16 v6, 0x1b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getResourceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v8

    move-object v2, v9

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/models/project/r6;->e(Ljava/lang/String;DILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    sget-object v2, Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;

    invoke-virtual {v2, v10}, Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;->isLiveProject(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz p3, :cond_4

    const-string v2, ""

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->syncFetchLivePhotoFrameCallback:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ly0e;

    sget-object v19, Lcom/kwai/videoeditor/models/project/MediaType;->TYPE_IMAGE:Lcom/kwai/videoeditor/models/project/MediaType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->randomUUID()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x18

    const/16 v25, 0x0

    move-object/from16 v18, v3

    move-object/from16 v20, v1

    invoke-direct/range {v18 .. v25}, Ly0e;-><init>(Lcom/kwai/videoeditor/models/project/MediaType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/models/project/r6;->q(Ljava/util/List;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    const-string v3, "live_photo_cover"

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/jb;->w3(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/models/project/n9;->t(Lcom/kwai/videoeditor/models/project/jb;)V

    new-instance v25, Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;->Companion:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$a;

    invoke-virtual {v1, v12}, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    move-result-object v9

    const/16 v18, 0x0

    const/16 v19, 0x80

    const/16 v20, 0x0

    move-object/from16 v1, v25

    move/from16 v2, p3

    move-object/from16 v5, p4

    move-object/from16 v26, v10

    move-object/from16 v10, v18

    move/from16 v11, v19

    move/from16 v28, v12

    move-object/from16 v12, v20

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;-><init>(IDLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/16 v21, 0x0

    const/16 v23, 0xe

    const/16 v24, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v26

    invoke-direct/range {v18 .. v24}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v26 .. v26}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object/from16 v5, v25

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->v(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLcom/kwai/videoeditor/proto/kn/TransitionParam;ZILjava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_5

    :cond_4
    move-object/from16 v26, v10

    move/from16 v28, v12

    move v1, v11

    :goto_5
    add-int/lit8 v11, v16, 0x1

    invoke-virtual/range {v26 .. v26}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    invoke-interface {v15, v11, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move v11, v1

    move/from16 v12, v28

    goto/16 :goto_3

    :cond_5
    move v1, v11

    iget-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v2, v15}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setProjectPB(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->updateData(Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->draftBloc:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    iget-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;->stateSink(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v15

    new-instance v1, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v16, v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x3fffe

    const/16 v35, 0x0

    invoke-static/range {v15 .. v35}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->draftMaterialListUpdateBlock:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    iget-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;->stateSink(Ljava/lang/Object;)V

    return-void
.end method

.method public final copyCurrentPicture()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->updateData(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->draftBloc:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;->stateSink(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->draftMaterialListUpdateBlock:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;->stateSink(Ljava/lang/Object;)V

    return-void
.end method

.method public final getDraftBloc()Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc<",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->draftBloc:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    return-object v0
.end method

.method public final getDraftMaterialListUpdateBlock()Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc<",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->draftMaterialListUpdateBlock:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    return-object v0
.end method

.method public final getDraftMusicBloc()Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->draftMusicBloc:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    return-object v0
.end method

.method public final getJob()Lkotlinx/coroutines/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->job:Lkotlinx/coroutines/o;

    return-object v0
.end method

.method public final getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    return-object v0
.end method

.method public final getPictureDraftState()Lcom/kwai/videoeditor/models/states/PictureDraftState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraftState:Lcom/kwai/videoeditor/models/states/PictureDraftState;

    return-object v0
.end method

.method public final getPlayerUpdater()Ljeh;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureAlbumPlayerUpdater:Ljeh;

    return-object v0
.end method

.method public final getScene()Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->scene:Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;

    return-object v0
.end method

.method public final getSyncFetchLivePhotoFrameCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->syncFetchLivePhotoFrameCallback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSysStateBloc()Lcom/kwai/videoeditor/models/mv/mveditor/SysStateBloc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->sysStateBloc:Lcom/kwai/videoeditor/models/mv/mveditor/SysStateBloc;

    return-object v0
.end method

.method public final isSelectLastProject()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraftState:Lcom/kwai/videoeditor/models/states/PictureDraftState;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/PictureDraftState;->getSelectProjectId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final loadPictureDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pictureDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->updateSelectProject(J)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->updateData(Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->draftMaterialListUpdateBlock:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;->stateSink(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getAudioAssets()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->draftMusicBloc:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;->stateSink(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setJob(Lkotlinx/coroutines/o;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->job:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final setPictureAlbumPlayerUpdater(Ljeh;)V
    .locals 0
    .param p1    # Ljeh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureAlbumPlayerUpdater:Ljeh;

    return-void
.end method

.method public final setPictureDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    return-void
.end method

.method public final setPictureDraftState(Lcom/kwai/videoeditor/models/states/PictureDraftState;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/states/PictureDraftState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraftState:Lcom/kwai/videoeditor/models/states/PictureDraftState;

    return-void
.end method

.method public final setSyncFetchLivePhotoFrameCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->syncFetchLivePhotoFrameCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final switchToNextProject(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 35
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "editorBridge"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v7

    iget-object v5, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraftState:Lcom/kwai/videoeditor/models/states/PictureDraftState;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/PictureDraftState;->getSelectProjectId()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-nez v5, :cond_0

    move v5, v6

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    :goto_2
    add-int/2addr v4, v6

    iget-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v4, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    sget-object v3, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->updateSelectProject(J)V

    new-instance v7, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v15, v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget-object v24, Lcom/kwai/videoeditor/models/states/EditorSpace;->PICTURE_DRAFT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0x3fdfe

    const/16 v34, 0x0

    invoke-static/range {v14 .. v34}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraftState:Lcom/kwai/videoeditor/models/states/PictureDraftState;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/states/SysState;->setPictureDraftState(Lcom/kwai/videoeditor/models/states/PictureDraftState;)V

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/models/states/SysState;->setSwitchProject(Z)V

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/models/states/SysState;->setPreviewPlaying(Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->loadProject(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v4

    if-eqz v4, :cond_3

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final switchToProject(Lcom/kwai/videoeditor/models/EditorBridge;JLjava/lang/Long;)V
    .locals 26
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "editorBridge"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v5

    cmp-long v5, v5, p2

    if-nez v5, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    if-nez v3, :cond_3

    return-void

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->updateSelectProject(J)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->loadProject(Lcom/kwai/videoeditor/models/project/n9;)V

    if-eqz p4, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v5

    new-instance v7, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v6, v7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    sget-object v15, Lcom/kwai/videoeditor/models/states/EditorSpace;->PIP:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x3fdfe

    const/16 v25, 0x0

    invoke-static/range {v5 .. v25}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v5

    new-instance v7, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v6, v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    sget-object v15, Lcom/kwai/videoeditor/models/states/EditorSpace;->PICTURE_DRAFT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x3fdfe

    const/16 v25, 0x0

    invoke-static/range {v5 .. v25}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    :goto_2
    iget-object v5, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraftState:Lcom/kwai/videoeditor/models/states/PictureDraftState;

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/models/states/SysState;->setPictureDraftState(Lcom/kwai/videoeditor/models/states/PictureDraftState;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/states/SysState;->setSwitchProject(Z)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/states/SysState;->setPreviewPlaying(Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->loadProject(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v4

    if-eqz v4, :cond_5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Luoh;->p()V

    :cond_6
    return-void
.end method

.method public final undoRedoPictureDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;JZ)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pictureDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraftState:Lcom/kwai/videoeditor/models/states/PictureDraftState;

    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/models/states/PictureDraftState;->setSelectProjectId(J)V

    iget-object p2, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraftState:Lcom/kwai/videoeditor/models/states/PictureDraftState;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/PictureDraftState;->getSelectProjectId()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->updateSelectProject(J)V

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->updateData(Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->draftMaterialListUpdateBlock:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;->stateSink(Ljava/lang/Object;)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->draftMusicBloc:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getAudioAssets()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;->stateSink(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateCurrentProject(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p1

    invoke-interface {v0, v3, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setProjectPB(Ljava/util/List;)V

    const/4 p1, 0x0

    invoke-static {p0, v2, v5, p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->updateData$default(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;ZILjava/lang/Object;)V

    return-void
.end method

.method public final updateData(Z)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureAlbumPlayerUpdater:Ljeh;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-interface {p1, v0}, Ljeh;->b(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureAlbumPlayerUpdater:Ljeh;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraftState:Lcom/kwai/videoeditor/models/states/PictureDraftState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/PictureDraftState;->getSelectProjectId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Ljeh;->a(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;J)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->job:Lkotlinx/coroutines/o;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor$updateData$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor$updateData$$inlined$CoroutineExceptionHandler$1;-><init>(Ld44$a;)V

    sget-object v2, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor$updateData$tempJob$1;

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor$updateData$tempJob$1;-><init>(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->job:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final updateSelectProject(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->pictureDraftState:Lcom/kwai/videoeditor/models/states/PictureDraftState;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/states/PictureDraftState;->setSelectProjectId(J)V

    return-void
.end method
