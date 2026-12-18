.class public final Lcom/kwai/videoeditor/models/mv/MvBridge;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/MvBridge$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvBridge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvBridge.kt\ncom/kwai/videoeditor/models/mv/MvBridge\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,456:1\n774#2:457\n865#2,2:458\n1863#2:460\n774#2:461\n865#2,2:462\n1863#2,2:464\n1864#2:466\n*S KotlinDebug\n*F\n+ 1 MvBridge.kt\ncom/kwai/videoeditor/models/mv/MvBridge\n*L\n237#1:457\n237#1:458,2\n239#1:460\n244#1:461\n244#1:462,2\n246#1:464,2\n239#1:466\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/mv/MvBridge$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MvBridge"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public actionWillExecuteCallBack:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final draftStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public hasEdit:Z

.field public lastEditActionTime:J

.field public final mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public platformPlayer:Luoh;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public previewManager:Lf0i;

.field public final snapshotStateBloc:Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final textListData:Lcom/kwai/videoeditor/models/mv/text/TextListDataBloc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final textListDataStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/models/mv/text/TextListData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final videoProjectReadyStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/mv/MvBridge$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/MvBridge$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/MvBridge;->Companion:Lcom/kwai/videoeditor/models/mv/MvBridge$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 24
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/mv/MvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getDraftBloc()Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;->getDraftStream()Lmok;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/videoeditor/models/mv/MvBridge;->draftStream:Lmok;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getVideoProjectReadyStream()Lmok;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/models/mv/MvBridge;->videoProjectReadyStream:Lmok;

    new-instance v1, Lcom/kwai/videoeditor/models/mv/text/TextListDataBloc;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/mv/text/TextListDataBloc;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/mv/MvBridge;->textListData:Lcom/kwai/videoeditor/models/mv/text/TextListDataBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/text/TextListDataBloc;->getTextDataStream()Lmok;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/models/mv/MvBridge;->textListDataStream:Lmok;

    new-instance v1, Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/mv/MvBridge;->snapshotStateBloc:Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;

    new-instance v1, Lcom/kwai/videoeditor/models/states/SysStateBloc;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/mv/MvBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    new-instance v2, Lcom/kwai/videoeditor/models/states/SysState;

    move-object v3, v2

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

    const v22, 0x3ffff

    const/16 v23, 0x0

    invoke-direct/range {v3 .. v23}, Lcom/kwai/videoeditor/models/states/SysState;-><init>(Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->loadProject$lambda$0(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getHasEdit$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMvEditor$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSysStateBloc$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGetter;
    .end annotation

    return-void
.end method

.method public static synthetic getTextListData$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGetter;
    .end annotation

    return-void
.end method

.method public static final loadProject$lambda$0(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->textListData:Lcom/kwai/videoeditor/models/mv/text/TextListDataBloc;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Lcom/kwai/videoeditor/models/mv/text/TextListDataBloc;->updateTextData(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final attachPlayer(Luoh;Lb59;)V
    .locals 2
    .param p1    # Luoh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb59;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "platformPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->platformPlayer:Luoh;

    new-instance v0, Lf0i;

    invoke-direct {v0, p1}, Lf0i;-><init>(Luoh;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->previewManager:Lf0i;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lf0i;->f(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->previewManager:Lf0i;

    if-nez v0, :cond_0

    const-string v0, "previewManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1, v0}, Luoh;->t(Ldph;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->setMvPlayerUpdater(Lb59;)V

    return-void
.end method

.method public final getDraftStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->draftStream:Lmok;

    return-object v0
.end method

.method public final getHasEdit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->hasEdit:Z

    return v0
.end method

.method public final getLastEditActionTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->lastEditActionTime:J

    return-wide v0
.end method

.method public final getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    return-object v0
.end method

.method public final getPlatformPlayer()Luoh;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->platformPlayer:Luoh;

    return-object v0
.end method

.method public final getPreviewManager()Lf0i;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->previewManager:Lf0i;

    if-nez v0, :cond_0

    const-string v0, "previewManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getSnapshotStateBloc()Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->snapshotStateBloc:Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;

    return-object v0
.end method

.method public final getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    return-object v0
.end method

.method public final getTextListData()Lcom/kwai/videoeditor/models/mv/text/TextListDataBloc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->textListData:Lcom/kwai/videoeditor/models/mv/text/TextListDataBloc;

    return-object v0
.end method

.method public final getTextListDataStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/models/mv/text/TextListData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->textListDataStream:Lmok;

    return-object v0
.end method

.method public final getVideoProjectReadyStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->videoProjectReadyStream:Lmok;

    return-object v0
.end method

.method public final handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/models/mv/action/MvAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "action"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleAction "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MvBridge"

    invoke-virtual {v2, v4, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/action/MvAction;->isByUser()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/videoeditor/models/mv/MvBridge;->previewManager:Lf0i;

    if-nez v2, :cond_0

    const-string v2, "previewManager"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Lf0i;->b()V

    :cond_1
    :try_start_0
    iget-object v2, v0, Lcom/kwai/videoeditor/models/mv/MvBridge;->actionWillExecuteCallBack:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/action/MvAction;->actionToString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/action/MvAction;->actionParamsToQueryString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->saveSnapshotWhenSwitchAssetType(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/models/mv/MvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->setCurrentAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/kwai/videoeditor/models/mv/MvBridge;->lastEditActionTime:J

    instance-of v2, v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction;

    const-string v4, "effect"

    const/4 v5, 0x1

    const-string v6, "material"

    if-eqz v2, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/models/mv/action/MvPreviewActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvPreviewActionHandleUtils;

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction;

    invoke-virtual {v2, v0, v4}, Lcom/kwai/videoeditor/models/mv/action/MvPreviewActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction;)V

    goto/16 :goto_1

    :cond_3
    instance-of v2, v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;

    if-eqz v2, :cond_5

    instance-of v2, v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;

    if-eqz v2, :cond_4

    move-object v3, v4

    goto :goto_0

    :cond_4
    move-object v3, v6

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;

    invoke-virtual {v2, v0, v4}, Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v3

    move-object v3, v2

    move-object/from16 v2, v19

    goto/16 :goto_7

    :cond_5
    instance-of v2, v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction;

    if-eqz v2, :cond_6

    sget-object v2, Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils;

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction;

    invoke-virtual {v2, v0, v3}, Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction;)Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils$MusicFocusInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils$MusicFocusInfo;->getAssetId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils$MusicFocusInfo;->getFocusCategory()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_6
    instance-of v2, v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction;

    if-eqz v2, :cond_7

    sget-object v2, Lcom/kwai/videoeditor/models/mv/action/MvSubtitleActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvSubtitleActionHandleUtils;

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction;

    invoke-virtual {v2, v0, v3}, Lcom/kwai/videoeditor/models/mv/action/MvSubtitleActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "subtitle"

    goto/16 :goto_7

    :cond_7
    instance-of v2, v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction;

    if-eqz v2, :cond_8

    sget-object v2, Lcom/kwai/videoeditor/models/mv/action/MvStickerActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvStickerActionHandleUtils;

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction;

    invoke-virtual {v2, v0, v3}, Lcom/kwai/videoeditor/models/mv/action/MvStickerActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "sticker"

    goto/16 :goto_7

    :cond_8
    instance-of v2, v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction;

    if-eqz v2, :cond_9

    sget-object v2, Lcom/kwai/videoeditor/models/mv/action/VideoEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/VideoEffectActionHandleUtils;

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction;

    invoke-virtual {v2, v0, v3}, Lcom/kwai/videoeditor/models/mv/action/VideoEffectActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction;)Ljava/lang/String;

    move-result-object v3

    move-object v2, v4

    goto/16 :goto_7

    :cond_9
    instance-of v2, v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$CoverAction;

    if-eqz v2, :cond_a

    sget-object v2, Lcom/kwai/videoeditor/models/mv/action/MvCoverActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvCoverActionHandleUtils;

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/models/mv/action/MvAction$CoverAction;

    invoke-virtual {v2, v0, v3}, Lcom/kwai/videoeditor/models/mv/action/MvCoverActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/mv/action/MvAction$CoverAction;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "cover"

    goto/16 :goto_7

    :cond_a
    instance-of v2, v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;

    if-eqz v2, :cond_b

    sget-object v2, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;

    invoke-virtual {v2, v0, v4}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;)V

    :goto_1
    move-object v2, v3

    goto/16 :goto_7

    :cond_b
    instance-of v2, v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction;

    if-eqz v2, :cond_c

    sget-object v2, Lcom/kwai/videoeditor/models/mv/action/MvCompoundEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvCompoundEffectActionHandleUtils;

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction;

    invoke-virtual {v2, v0, v3}, Lcom/kwai/videoeditor/models/mv/action/MvCompoundEffectActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction;)Ljava/lang/String;

    move-result-object v3

    move-object v2, v6

    goto/16 :goto_7

    :cond_c
    instance-of v2, v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$ASyncCloudAction$CancelAsyncTaskAction;

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lcom/kwai/videoeditor/models/mv/MvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-nez v2, :cond_d

    return-void

    :cond_d
    invoke-static {v2}, Lici;->o(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->Q1()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->I1()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->J1()Z

    move-result v10

    if-eqz v10, :cond_10

    :cond_f
    move v9, v5

    :cond_10
    if-eqz v9, :cond_e

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/models/mv/action/MvAction$ASyncCloudAction$CancelAsyncTaskAction;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/action/MvAction$ASyncCloudAction$CancelAsyncTaskAction;->getRequestIds()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v8, v3

    move-object v10, v8

    :cond_12
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v11}, Lyvp;->o(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-static {v11, v2}, Lwvp;->m(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v15

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getRefOutputAssetId()J

    move-result-wide v15

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v17

    cmp-long v15, v15, v17

    if-nez v15, :cond_14

    move v15, v5

    goto :goto_5

    :cond_14
    move v15, v9

    :goto_5
    if-eqz v15, :cond_13

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v13, Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;

    iget-object v14, v0, Lcom/kwai/videoeditor/models/mv/MvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v14

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v14, v15}, Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;->cancelAsyncEffectInAsset(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;)V

    if-nez v8, :cond_16

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    move-object v10, v6

    goto :goto_6

    :cond_17
    invoke-static {v11, v2}, Lwvp;->m(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    sget-object v12, Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;

    iget-object v13, v0, Lcom/kwai/videoeditor/models/mv/MvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v13

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;->cancelAsyncEffectInAsset(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;)V

    if-nez v8, :cond_18

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    move-object v10, v6

    :cond_18
    invoke-static {v11}, Lcom/kwai/component/image2image/AIEffectTaskUtilKt;->b(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19

    sget-object v12, Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;

    iget-object v13, v0, Lcom/kwai/videoeditor/models/mv/MvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v13

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;->cancelAiEffectInAsset(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;)V

    if-nez v8, :cond_19

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    move-object v10, v6

    :cond_19
    sget-object v12, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->a:Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;

    invoke-virtual {v12, v11, v2}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->j(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    sget-object v13, Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;

    iget-object v14, v0, Lcom/kwai/videoeditor/models/mv/MvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v14

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v14, v15}, Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;->cancelAiLipSyncInAsset(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;)V

    if-nez v8, :cond_1a

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    move-object v10, v6

    :cond_1a
    invoke-virtual {v12, v11, v2}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->p(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    sget-object v12, Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;

    iget-object v13, v0, Lcom/kwai/videoeditor/models/mv/MvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v13

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Lcom/kwai/videoeditor/models/mv/action/AssetActionHandleUtils;->cancelAITransitionInAsset(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;)V

    if-nez v8, :cond_12

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    move-object v10, v6

    goto/16 :goto_3

    :cond_1b
    iget-object v2, v0, Lcom/kwai/videoeditor/models/mv/MvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    const/4 v4, 0x3

    invoke-static {v2, v9, v9, v4, v3}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->updateData$default(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;ZZILjava/lang/Object;)V

    move-object v3, v8

    move-object v2, v10

    goto :goto_7

    :cond_1c
    instance-of v2, v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AIMusicAction;

    if-eqz v2, :cond_1e

    sget-object v2, Lcom/kwai/videoeditor/models/mv/action/AIMusicActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/AIMusicActionHandleUtils;

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/models/mv/action/MvAction$AIMusicAction;

    invoke-virtual {v2, v0, v3}, Lcom/kwai/videoeditor/models/mv/action/AIMusicActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/mv/action/MvAction$AIMusicAction;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "aimusic"

    :goto_7
    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->saveSnapshot(Lcom/kwai/videoeditor/models/mv/action/MvAction;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$SaveSnapshotAction;

    if-nez v1, :cond_1d

    iput-boolean v5, v0, Lcom/kwai/videoeditor/models/mv/MvBridge;->hasEdit:Z

    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/mv/MvBridge;->lastEditActionTime:J

    :cond_1d
    return-void

    :cond_1e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final loadProject(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "MvBridge"

    const-string v2, "loadProject"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->loadMvDraft(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->hasEdit:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->draftStream:Lmok;

    invoke-static {p1}, Lli7;->E(Lhi7;)Lhi7;

    move-result-object p1

    new-instance v0, Lbaf;

    invoke-direct {v0, p0}, Lbaf;-><init>(Lcom/kwai/videoeditor/models/mv/MvBridge;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v0, v2, v1}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    return-void
.end method

.method public final previewOnce(Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "timeRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc2i;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getPreviewManager()Lf0i;

    move-result-object p1

    invoke-virtual {p1, v0}, Lf0i;->h(Lc2i;)V

    return-void
.end method

.method public final registerMvDraftChangeListener(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/EditorDisposable;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/models/EditorDisposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->draftStream:Lmok;

    new-instance v1, Lcom/kwai/videoeditor/models/mv/MvBridge$registerMvDraftChangeListener$job$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/models/mv/MvBridge$registerMvDraftChangeListener$job$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/JobEditorDisposable;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/JobEditorDisposable;-><init>(Lkotlinx/coroutines/o;)V

    return-object v0
.end method

.method public final registerSnapshotChangeListener(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/EditorDisposable;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/states/SnapshotState;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/models/EditorDisposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->snapshotStateBloc:Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;->getSnapshotStateStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/mv/MvBridge$registerSnapshotChangeListener$job$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/models/mv/MvBridge$registerSnapshotChangeListener$job$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/JobEditorDisposable;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/JobEditorDisposable;-><init>(Lkotlinx/coroutines/o;)V

    return-object v0
.end method

.method public final registerSysStateChangeListener(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/EditorDisposable;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/states/SysState;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/models/EditorDisposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getSysStateStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/mv/MvBridge$registerSysStateChangeListener$job$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/models/mv/MvBridge$registerSysStateChangeListener$job$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/JobEditorDisposable;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/JobEditorDisposable;-><init>(Lkotlinx/coroutines/o;)V

    return-object v0
.end method

.method public final registerTextListChangeListener(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/EditorDisposable;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/mv/text/TextListData;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/models/EditorDisposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->textListDataStream:Lmok;

    new-instance v1, Lcom/kwai/videoeditor/models/mv/MvBridge$registerTextListChangeListener$job$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/models/mv/MvBridge$registerTextListChangeListener$job$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/JobEditorDisposable;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/JobEditorDisposable;-><init>(Lkotlinx/coroutines/o;)V

    return-object v0
.end method

.method public final release()V
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->actionWillExecuteCallBack:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->platformPlayer:Luoh;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Luoh;->u()V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->snapshotStateBloc:Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;->release()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->release()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->setMvPlayerUpdater(Lb59;)V

    return-void
.end method

.method public final saveSnapshot(Lcom/kwai/videoeditor/models/mv/action/MvAction;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->skipSnapshot(Lcom/kwai/videoeditor/models/mv/action/MvAction;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v1

    :goto_1
    if-nez v2, :cond_5

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    if-eqz v0, :cond_7

    :cond_5
    const-string v0, "music"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "aimusic"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/FocusAsset;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/proto/kn/FocusAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setFocusAsset(Lcom/kwai/videoeditor/proto/kn/FocusAsset;)V

    sget-object p2, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;

    new-instance p3, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$SaveSnapshotAction;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/action/MvAction;->undoRedoTips()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$SaveSnapshotAction;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, p0, p3}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;)V

    :cond_8
    return-void
.end method

.method public final saveSnapshotWhenSwitchAssetType(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V
    .locals 13

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->skipSnapshot(Lcom/kwai/videoeditor/models/mv/action/MvAction;)Z

    move-result v0

    if-nez v0, :cond_10

    instance-of v0, p1, Lcom/kwai/videoeditor/models/mv/action/MvAction$CoverAction;

    if-nez v0, :cond_10

    instance-of v0, p1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;

    const-string v2, "sticker"

    const-string v3, "subtitle"

    const-string v4, "effect"

    const-string v5, "material"

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v5

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction;

    if-eqz v0, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils;->resolveCurrentFocusInfo(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils$MusicFocusInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils$MusicFocusInfo;->getFocusCategory()Ljava/lang/String;

    move-result-object v4

    :goto_0
    move-object v9, v4

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction;

    if-eqz v0, :cond_4

    move-object v9, v3

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction;

    if-eqz v0, :cond_5

    move-object v9, v2

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    instance-of p1, p1, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction;

    if-eqz p1, :cond_7

    move-object v9, v5

    goto :goto_1

    :cond_7
    move-object v9, v6

    :goto_1
    if-eqz v9, :cond_10

    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->snapshotStateBloc:Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;->getLastSnapshotState()Lcom/kwai/videoeditor/models/states/SnapshotState;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SnapshotState;->getAfterSnapshot()Lcom/kwai/videoeditor/models/project/MvSnapshot;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getAssetCategory()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_8
    move-object p1, v6

    :goto_2
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->clone()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, ""

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_4

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "music"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :sswitch_2
    const-string v0, "aimusic"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils;->resolveCurrentFocusInfo(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils$MusicFocusInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils$MusicFocusInfo;->getAssetId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    move-object v8, v0

    goto :goto_5

    :sswitch_3
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceStickerAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->getRefId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_d
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :sswitch_4
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getEditableTexts()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->getRefId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_f
    :goto_4
    move-object v8, v1

    :goto_5
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/FocusAsset;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/proto/kn/FocusAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setFocusAsset(Lcom/kwai/videoeditor/proto/kn/FocusAsset;)V

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;

    new-instance v2, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$SaveSnapshotAction;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v1, v3}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$SaveSnapshotAction;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Z)V

    invoke-virtual {v0, p0, v2}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;)V

    :cond_10
    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_4
        -0x70aaf6c3 -> :sswitch_3
        -0x3b5fc503 -> :sswitch_2
        0x636ee25 -> :sswitch_1
        0x11d36527 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setActionWillExecuteListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->actionWillExecuteCallBack:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setHasEdit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->hasEdit:Z

    return-void
.end method

.method public final setLastEditActionTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->lastEditActionTime:J

    return-void
.end method

.method public final skipSnapshot(Lcom/kwai/videoeditor/models/mv/action/MvAction;)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->mvEditor:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isAe(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction;

    if-eqz v0, :cond_2

    return v1

    :cond_2
    instance-of v0, p1, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$ClipSticker;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$ClipSticker;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$ClipSticker;->getNeedUpdate()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    instance-of v0, p1, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$UpdateStickerTransform;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$UpdateStickerTransform;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$StickerAction$UpdateStickerTransform;->isOperateEnd()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    instance-of v0, p1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText;->getConfirm()Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    :cond_5
    instance-of v0, p1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ClipText;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ClipText;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ClipText;->getNeedUpdate()Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :cond_6
    instance-of v0, p1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateSubtitleTransform;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateSubtitleTransform;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateSubtitleTransform;->isOperateEnd()Z

    move-result v0

    if-nez v0, :cond_7

    return v1

    :cond_7
    instance-of v0, p1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;->isOperateEnd()Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v0, p1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAudioSpeed;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAudioSpeed;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAudioSpeed;->getNeedUpdate()Z

    move-result v0

    if-nez v0, :cond_9

    return v1

    :cond_9
    instance-of v0, p1, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ReplaceVideoEffect;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ReplaceVideoEffect;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ReplaceVideoEffect;->getNeedUpdate()Z

    move-result v0

    if-nez v0, :cond_a

    return v1

    :cond_a
    instance-of v0, p1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateKeyFrameAction;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateKeyFrameAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateKeyFrameAction;->getOperating()Z

    move-result v0

    if-eqz v0, :cond_b

    return v1

    :cond_b
    instance-of v0, p1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AIMusicAction$LoadMoreMusic;

    if-eqz v0, :cond_c

    return v1

    :cond_c
    instance-of v0, p1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AIMusicAction$ReplaceMusicModel;

    if-eqz v0, :cond_d

    check-cast p1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AIMusicAction$ReplaceMusicModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AIMusicAction$ReplaceMusicModel;->getIgnoreSnapshot()Z

    move-result p1

    if-eqz p1, :cond_d

    return v1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public final updateHasEdit()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/mv/MvBridge;->hasEdit:Z

    return-void
.end method
