.class public final Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureDraftEditorBridge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureDraftEditorBridge.kt\ncom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,460:1\n1557#2:461\n1628#2,3:462\n1557#2:465\n1628#2,3:466\n295#2,2:469\n295#2,2:471\n295#2,2:473\n360#2,7:475\n360#2,7:482\n1863#2:489\n774#2:490\n865#2,2:491\n1863#2,2:493\n1864#2:495\n1863#2:496\n1611#2,9:497\n1863#2:506\n1864#2:508\n1620#2:509\n1864#2:510\n1863#2:511\n1611#2,9:512\n1863#2:521\n1864#2:523\n1620#2:524\n1864#2:525\n1557#2:526\n1628#2,3:527\n1557#2:530\n1628#2,3:531\n1#3:507\n1#3:522\n*S KotlinDebug\n*F\n+ 1 PictureDraftEditorBridge.kt\ncom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge\n*L\n117#1:461\n117#1:462,3\n118#1:465\n118#1:466,3\n122#1:469,2\n126#1:471,2\n154#1:473,2\n337#1:475,7\n361#1:482,7\n365#1:489\n370#1:490\n370#1:491,2\n370#1:493,2\n365#1:495\n391#1:496\n393#1:497,9\n393#1:506\n393#1:508\n393#1:509\n391#1:510\n401#1:511\n403#1:512,9\n403#1:521\n403#1:523\n403#1:524\n401#1:525\n424#1:526\n424#1:527,3\n452#1:530\n452#1:531,3\n393#1:507\n403#1:522\n*E\n"
    }
.end annotation


# instance fields
.field public final audioUpdateStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final draftStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final materialListUpdateStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final onVideoProjectPartialUpdate:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/proto/kn/SegmentType;",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final onVideoProjectUpdate:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public platformPlayer:Luoh;

.field public previewManager:Lf0i;

.field public final scene:Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sortDialogCountChannel:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sortDialogStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final subTrackListBloc:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;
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

.field public final subTrackListUpdateStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sysStateStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/models/states/SysState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/SegmentType;",
            "-",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onVideoProjectPartialUpdate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onVideoProjectUpdate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->scene:Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->onVideoProjectPartialUpdate:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->onVideoProjectUpdate:Lkotlin/jvm/functions/Function0;

    new-instance p2, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;-><init>(Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    new-instance p3, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;->PICTURE_TEMPLATE:Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/EditorScene;->PICTURE_TEMPLATE:Lcom/kwai/videoeditor/models/EditorScene;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/models/EditorScene;->PICTURE_DRAFT:Lcom/kwai/videoeditor/models/EditorScene;

    :goto_0
    new-instance v0, Lyeh;

    invoke-direct {v0, p0}, Lyeh;-><init>(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;)V

    invoke-direct {p3, p1, v0}, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;-><init>(Lcom/kwai/videoeditor/models/EditorScene;Lkotlin/jvm/functions/Function2;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getDraftBloc()Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;->getDraftStream()Lmok;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->draftStream:Lmok;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getDraftMaterialListUpdateBlock()Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;->getDraftStream()Lmok;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->materialListUpdateStream:Lmok;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getSysStateBloc()Lcom/kwai/videoeditor/models/mv/mveditor/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/SysStateBloc;->getSysStateStream()Lmok;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->sysStateStream:Lmok;

    new-instance p1, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    invoke-direct {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->subTrackListBloc:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;->getDraftStream()Lmok;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->subTrackListUpdateStream:Lmok;

    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p3, 0x1

    invoke-static {p3, p3, p1}, Lnok;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lv8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->sortDialogCountChannel:Lv8f;

    invoke-static {p1}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->wrap(Lv8f;)Lmok;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->sortDialogStream:Lmok;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getDraftMusicBloc()Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;->getDraftStream()Lmok;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->audioUpdateStream:Lmok;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;->PICTURE_EDITOR:Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;-><init>(Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;Lcom/kwai/videoeditor/models/actions/Action;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge$lambda$0(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;Lcom/kwai/videoeditor/models/actions/Action;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;Lcom/kwai/videoeditor/models/states/SysState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->loadPictureDraft$lambda$1(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;Lcom/kwai/videoeditor/models/states/SysState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final editorBridge$lambda$0(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;Lcom/kwai/videoeditor/models/actions/Action;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->handleSingeProjectActionCallback(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final loadPictureDraft$lambda$1(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;Lcom/kwai/videoeditor/models/states/SysState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraftState()Lcom/kwai/videoeditor/models/states/PictureDraftState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/states/SysState;->setPictureDraftState(Lcom/kwai/videoeditor/models/states/PictureDraftState;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getSysStateBloc()Lcom/kwai/videoeditor/models/mv/mveditor/SysStateBloc;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/mv/mveditor/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic updatePictureDraft$default(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->updatePictureDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final adjustMusic(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setAudioAssets(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V

    return-void
.end method

.method public final attachPlayer(Luoh;Ljeh;)V
    .locals 2
    .param p1    # Luoh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljeh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "platformPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->platformPlayer:Luoh;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    new-instance v1, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge$attachPlayer$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge$attachPlayer$1;-><init>(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->attachPlayer(Luoh;Ltph;)V

    new-instance v0, Lf0i;

    invoke-direct {v0, p1}, Lf0i;-><init>(Luoh;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->previewManager:Lf0i;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lf0i;->f(Z)V

    invoke-virtual {p1}, Luoh;->a()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->previewManager:Lf0i;

    if-nez v0, :cond_0

    const-string v0, "previewManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->setPictureAlbumPlayerUpdater(Ljeh;)V

    return-void
.end method

.method public final getAudioUpdateStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->audioUpdateStream:Lmok;

    return-object v0
.end method

.method public final getDraftStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->draftStream:Lmok;

    return-object v0
.end method

.method public final getEditorBridge()Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    return-object v0
.end method

.method public final getMaterialListUpdateStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->materialListUpdateStream:Lmok;

    return-object v0
.end method

.method public final getOnVideoProjectPartialUpdate()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/proto/kn/SegmentType;",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->onVideoProjectPartialUpdate:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getOnVideoProjectUpdate()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->onVideoProjectUpdate:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    return-object v0
.end method

.method public final getScene()Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->scene:Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;

    return-object v0
.end method

.method public final getSortDialogStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->sortDialogStream:Lmok;

    return-object v0
.end method

.method public final getSubTrackListBloc()Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->subTrackListBloc:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    return-object v0
.end method

.method public final getSubTrackListUpdateStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->subTrackListUpdateStream:Lmok;

    return-object v0
.end method

.method public final getSysStateStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/models/states/SysState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->sysStateStream:Lmok;

    return-object v0
.end method

.method public final getVPAssetIds(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getSubTrackAssets()Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final getVPAssetPaths(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getSubTrackAssets()Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final handleAction(Lcom/kwai/videoeditor/models/actions/BaseAction;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/actions/BaseAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->handlePictureAction(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->handleAfterAction(Lcom/kwai/videoeditor/models/actions/BaseAction;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "action is not valid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final handleAfterAction(Lcom/kwai/videoeditor/models/actions/BaseAction;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/actions/BaseAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction$ApplyAsyncAIEffectAction;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getDraftMaterialListUpdateBlock()Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;->stateSink(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final handlePictureAction(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;)V
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "action"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    check-cast v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->getVideoList()Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->getTransitionId()I

    move-result v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->getTransitionPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->addPictures(Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;ILjava/lang/String;)V

    iget-object v7, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;->undoRedoTips()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    instance-of v2, v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToNextProjectAction;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    iget-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->switchToNextProject(Lcom/kwai/videoeditor/models/EditorBridge;)V

    goto/16 :goto_1

    :cond_1
    instance-of v2, v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToProjectAction;

    if-eqz v2, :cond_2

    iget-object v3, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    iget-object v4, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    check-cast v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToProjectAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToProjectAction;->getProjectId()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->switchToProject$default(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;Lcom/kwai/videoeditor/models/EditorBridge;JLjava/lang/Long;ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    instance-of v2, v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToProjectSubTrackAction;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    iget-object v3, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    check-cast v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToProjectSubTrackAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToProjectSubTrackAction;->getProjectId()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToProjectSubTrackAction;->getSubTrackId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->switchToProject(Lcom/kwai/videoeditor/models/EditorBridge;JLjava/lang/Long;)V

    goto/16 :goto_1

    :cond_3
    instance-of v2, v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;

    if-eqz v2, :cond_6

    sget-object v2, Lcom/kwai/videoeditor/models/project/l9;->c:Lcom/kwai/videoeditor/models/project/l9$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9$a;->a()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/l9;->S(I)V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/l9;->setVolume(D)V

    check-cast v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->getMusicName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/models/project/l9;->setName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->getOriginDuration()D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDuration(D)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->getMusicId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->getMusicType()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->getCoverUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->getCopyrightDuration()D

    move-result-wide v14

    const/16 v16, 0x0

    const/16 v17, 0x93

    const/16 v18, 0x0

    move-object v7, v5

    invoke-direct/range {v7 .. v18}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/models/project/l9;->N(Lcom/kwai/videoeditor/proto/kn/MusicInfo;)V

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/l9;->setSpeed(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->isVip()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/l9;->T(Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object v3, Ldca;->a:Ldca;

    invoke-virtual {v3}, Ldca;->w0()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->getCopyrightDuration()D

    move-result-wide v7

    cmpl-double v4, v7, v5

    if-lez v4, :cond_4

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->getCopyrightStart()D

    move-result-wide v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->getCopyrightDuration()D

    move-result-wide v10

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_RANGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_RANGE;

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;-><init>(DDLcom/kwai/videoeditor/proto/kn/TimeLimitType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/l9;->L(Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ldca;->v0()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->getCopyrightDuration()D

    move-result-wide v3

    cmpl-double v3, v3, v5

    if-lez v3, :cond_5

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    const-wide/16 v5, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->getCopyrightDuration()D

    move-result-wide v7

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_DURATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_DURATION;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;-><init>(DDLcom/kwai/videoeditor/proto/kn/TimeLimitType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/l9;->L(Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    new-instance v4, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_NONE;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;-><init>(DDLcom/kwai/videoeditor/proto/kn/TimeLimitType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->replaceMusic(Lcom/kwai/videoeditor/models/project/l9;)V

    iget-object v13, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;->getTips()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/16 v19, 0x0

    invoke-static/range {v13 .. v19}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    instance-of v2, v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$AdjustMusic;

    if-eqz v2, :cond_7

    check-cast v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$AdjustMusic;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$AdjustMusic;->getAudioAssetModel()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->adjustMusic(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$AdjustMusic;->getTips()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    instance-of v2, v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$SwitchMusic;

    if-eqz v2, :cond_8

    new-instance v2, Lcom/kwai/videoeditor/models/project/l9;

    check-cast v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$SwitchMusic;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$SwitchMusic;->getAudioAssetModel()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/models/project/l9;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->replaceMusic(Lcom/kwai/videoeditor/models/project/l9;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$SwitchMusic;->getTips()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto :goto_1

    :cond_8
    instance-of v2, v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SortAction;

    if-eqz v2, :cond_9

    check-cast v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SortAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SortAction;->getPictureAlbumDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->loadPictureDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SortAction;->getTips()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public final handleSingeProjectActionCallback(Lcom/kwai/videoeditor/models/actions/Action;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddPipAction;

    if-nez v2, :cond_14

    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddMultiPipAction;

    if-nez v2, :cond_14

    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReplaceAction;

    if-nez v2, :cond_14

    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$CopyPipAction;

    if-eqz v2, :cond_0

    goto/16 :goto_b

    :cond_0
    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeletePipAction;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->subTrackListBloc:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    iget-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;->stateSink(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-static {v2}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->getSysState(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    const/4 v4, 0x0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x3fdfe

    const/16 v23, 0x0

    invoke-static/range {v3 .. v23}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    goto/16 :goto_c

    :cond_1
    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$PictureAction$DeleteProjectAction;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->clone()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v2

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$PictureAction$DeleteProjectAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$PictureAction$DeleteProjectAction;->getVpId()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v4

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v11

    cmp-long v11, v11, v6

    if-nez v11, :cond_2

    move v11, v5

    goto :goto_1

    :cond_2
    move v11, v4

    :goto_1
    if-eqz v11, :cond_3

    move v3, v10

    goto :goto_2

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    if-ltz v3, :cond_7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    if-le v3, v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v4

    add-int/lit8 v5, v3, -0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v5, v6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    rem-int/2addr v5, v6

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    invoke-interface {v8, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setProjectPB(Ljava/util/List;)V

    invoke-virtual {v0, v2, v4}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->updatePictureDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/Long;)V

    iget-object v9, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$PictureAction$DeleteProjectAction;->getTips()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto/16 :goto_c

    :cond_7
    :goto_4
    return-void

    :cond_8
    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$PictureAction$OrderAction;

    if-eqz v2, :cond_9

    iget-object v1, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->sortDialogCountChannel:Lv8f;

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Lv8f;->c(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_9
    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;

    if-eqz v2, :cond_a

    iget-object v1, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getDraftMaterialListUpdateBlock()Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->clone()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;->stateSink(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_a
    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$PictureAction$CopyAction;

    if-eqz v2, :cond_15

    iget-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v6, 0x1f

    if-lt v2, v6, :cond_b

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->T6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v6, v4

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v7

    iget-object v9, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-nez v7, :cond_c

    move v7, v5

    goto :goto_6

    :cond_c
    move v7, v4

    :goto_6
    if-eqz v7, :cond_d

    move v3, v6

    goto :goto_7

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_e
    :goto_7
    iget-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->clone()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    sget-object v6, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->setId(J)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v11

    invoke-virtual {v8, v11, v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->J()Lcom/kwai/videoeditor/models/project/AssetsManager;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/AssetsManager;->i()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v8

    const-string v13, "<get-values>(...)"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getBindTrackId()J

    move-result-wide v15

    cmp-long v15, v15, v9

    if-nez v15, :cond_11

    move v15, v5

    goto :goto_9

    :cond_11
    move v15, v4

    :goto_9
    if-eqz v15, :cond_10

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v9, v11, v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setBindTrackId(J)V

    goto :goto_a

    :cond_13
    iget-object v4, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    add-int/2addr v3, v5

    invoke-interface {v4, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->clone()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setProjectPB(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->updatePictureDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/Long;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$PictureAction$CopyAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$PictureAction$CopyAction;->getTips()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto :goto_c

    :cond_14
    :goto_b
    iget-object v1, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->subTrackListBloc:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    iget-object v2, v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;->stateSink(Ljava/lang/Object;)V

    :cond_15
    :goto_c
    return-void
.end method

.method public final isPathsEqual(Ljava/util/List;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final loadPictureDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pictureAlbumDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getSparkUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->getDisableCrop()I

    move-result v1

    if-ne v1, v3, :cond_0

    move v2, v3

    :cond_0
    if-nez v2, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->scene:Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;

    sget-object v2, Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;->PICTURE_EDITOR:Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_PICTURE_TEMPLATE_CROP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_PICTURE_TEMPLATE_CROP;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_NO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_NO;

    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->k1(Lcom/kwai/videoeditor/proto/kn/MvType;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getSparkUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->getDisableCrop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_NO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_NO;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->k1(Lcom/kwai/videoeditor/proto/kn/MvType;)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->updatePictureDraft$default(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/Long;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getSysStateStream()Lmok;

    move-result-object p1

    new-instance v0, Lxeh;

    invoke-direct {v0, p0}, Lxeh;-><init>(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;)V

    invoke-static {p1, v1, v0, v3, v1}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    return-void
.end method

.method public final preHandleLivePhoto(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;ILjava/lang/String;)V
    .locals 25
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "draft"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "path"

    move-object/from16 v14, p3

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v1

    new-instance v15, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    sget-object v13, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v13, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getSparkUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->getDisableCrop()I

    move-result v3

    if-ne v3, v10, :cond_0

    move v3, v10

    goto :goto_1

    :cond_0
    move v3, v11

    :goto_1
    move-object/from16 v9, p0

    if-nez v3, :cond_2

    iget-object v3, v9, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->scene:Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;

    sget-object v4, Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;->PICTURE_EDITOR:Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;

    if-ne v3, v4, :cond_1

    goto :goto_2

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_PICTURE_TEMPLATE_CROP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_PICTURE_TEMPLATE_CROP;

    goto :goto_3

    :cond_2
    :goto_2
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_NO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_NO;

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getSparkUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->getDisableCrop()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_NO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_NO;

    :cond_4
    move-object v5, v3

    new-instance v16, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/16 v17, 0x0

    move-object/from16 v3, v16

    move-object v4, v12

    move-object/from16 v9, v17

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v10, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->clone()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    return-void

    :cond_5
    new-instance v19, Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;->Companion:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$a;

    invoke-virtual {v2, v11}, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v17, 0x80

    const/16 v18, 0x0

    move-object/from16 v2, v19

    move/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v23, v12

    move/from16 v12, v17

    move-object/from16 v24, v1

    move-object v1, v13

    move-object/from16 v13, v18

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;-><init>(IDLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v17

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    invoke-static/range {v16 .. v22}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->v(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLcom/kwai/videoeditor/proto/kn/TransitionParam;ZILjava/lang/Object;)V

    move-object/from16 v2, v23

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v24

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0, v15}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setProjectPB(Ljava/util/List;)V

    return-void
.end method

.method public final registerSyncFetchLivePhotoFrameCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->setSyncFetchLivePhotoFrameCallback(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->release()V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->platformPlayer:Luoh;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "platformPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Luoh;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->setPictureAlbumPlayerUpdater(Ljeh;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->setSyncFetchLivePhotoFrameCallback(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final removeLiveTransition(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    sget-object v3, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditorPictureProjectExtKt;->removeLivePhotoCoverTrack(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setProjectPB(Ljava/util/List;)V

    return-void
.end method

.method public final replaceMusic(Lcom/kwai/videoeditor/models/project/l9;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setAudioAssets(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getDraftMusicBloc()Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;->stateSink(Ljava/lang/Object;)V

    return-void
.end method

.method public final undoRedoPictureDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;)V
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pictureAlbumDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectVpId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->muteDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v2, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v4

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v5

    :goto_3
    iget-object v2, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-nez v10, :cond_5

    move v10, v5

    goto :goto_4

    :cond_5
    move v10, v4

    :goto_4
    if-eqz v10, :cond_4

    goto :goto_5

    :cond_6
    move-object v8, v9

    :goto_5
    check-cast v8, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    if-nez v8, :cond_b

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v2, v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v2, v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    rem-int/2addr v2, v6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-nez v10, :cond_8

    move v10, v5

    goto :goto_6

    :cond_8
    move v10, v4

    :goto_6
    if-eqz v10, :cond_7

    move-object v9, v8

    :cond_9
    check-cast v9, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    if-nez v9, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-object v8, v2

    goto :goto_7

    :cond_a
    move-object v8, v9

    :cond_b
    :goto_7
    if-nez v0, :cond_c

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v5

    goto :goto_8

    :cond_c
    move v1, v4

    :goto_8
    if-nez v0, :cond_10

    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getVPAssetIds(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getVPAssetIds(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getVPAssetPaths(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getVPAssetPaths(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ne v3, v6, :cond_e

    invoke-interface {v0, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_e

    invoke-virtual {p0, p2, v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->isPathsEqual(Ljava/util/List;Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_f

    :cond_e
    move v4, v5

    :cond_f
    iget-object p2, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1, v4}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->undoRedoPictureDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;JZ)V

    goto :goto_a

    :cond_10
    :goto_9
    iget-object p2, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v2

    if-nez v0, :cond_11

    if-eqz v1, :cond_12

    :cond_11
    move v4, v5

    :cond_12
    invoke-virtual {p2, p1, v2, v3, v4}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->undoRedoPictureDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;JZ)V

    :goto_a
    iget-object p2, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->setPictureAlbumDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    sget-object p2, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {p2, v8}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->loadProject(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public final updatePictureDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/Long;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    if-nez v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    :cond_5
    :goto_3
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->muteDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->pictureDraftEditor:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->loadPictureDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->setPictureAlbumDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->editorBridge:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->loadProject(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method
