.class public final Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicKeyPointHandleManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicKeyPointHandleManager.kt\ncom/kwai/videoeditor/models/MusicKeyPointHandleManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,498:1\n360#2,7:499\n360#2,7:506\n1872#2,3:513\n774#2:516\n865#2,2:517\n543#2,6:519\n1557#2:525\n1628#2,3:526\n1557#2:529\n1628#2,3:530\n774#2:533\n865#2,2:534\n543#2,6:536\n1557#2:542\n1628#2,3:543\n1557#2:546\n1628#2,3:547\n543#2,6:550\n774#2:556\n865#2,2:557\n774#2:559\n865#2,2:560\n1053#2:562\n2341#2,14:563\n295#2,2:577\n*S KotlinDebug\n*F\n+ 1 MusicKeyPointHandleManager.kt\ncom/kwai/videoeditor/models/MusicKeyPointHandleManager\n*L\n169#1:499,7\n189#1:506,7\n223#1:513,3\n255#1:516\n255#1:517,2\n284#1:519,6\n295#1:525\n295#1:526,3\n297#1:529\n297#1:530,3\n336#1:533\n336#1:534,2\n365#1:536,6\n376#1:542\n376#1:543,3\n378#1:546\n378#1:547,3\n427#1:550,6\n434#1:556\n434#1:557,2\n448#1:559\n448#1:560,2\n451#1:562\n455#1:563,14\n463#1:577,2\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/coroutines/ExperimentalCoroutinesApi;
.end annotation

.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public currentAssetId:J

.field public currentAudioRealRange:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final musicKeyPointStepCountStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public originVideoProject:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final stepRedoCountChannel:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public videoProjectStack:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/SnapShot;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->Companion:Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoProjectStack:Ljava/util/ArrayList;

    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v0, 0x1

    invoke-static {v0, v0, p1}, Lnok;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lv8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->stepRedoCountChannel:Lv8f;

    invoke-static {p1}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->wrap(Lv8f;)Lmok;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->musicKeyPointStepCountStream:Lmok;

    return-void
.end method


# virtual methods
.method public final addMusicFlagPoint()Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-wide v3, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->currentAssetId:J

    invoke-static {v1, v3, v4}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    :cond_1
    const/4 v1, 0x0

    if-nez v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->getKeyPoint()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;-><init>(ZDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x1

    invoke-virtual {v11, v4}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->setFromUser(Z)V

    iget-object v5, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Luoh;->b()D

    move-result-wide v5

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x0

    :goto_1
    move-wide v14, v5

    sget-object v12, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    iget-object v5, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v16

    invoke-virtual/range {v12 .. v17}, Lcom/kwai/videoeditor/models/project/y7;->d(Lcom/kwai/videoeditor/models/project/n9;DJ)D

    move-result-wide v5

    invoke-virtual {v11, v5, v6}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->setTime(D)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v1

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->getTime()D

    move-result-wide v7

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->getTime()D

    move-result-wide v9

    cmpg-double v7, v7, v9

    if-nez v7, :cond_4

    move v7, v4

    goto :goto_3

    :cond_4
    move v7, v1

    :goto_3
    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    const/4 v6, -0x1

    :goto_4
    if-gez v6, :cond_8

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/l9;->setKeyPoint(Ljava/util/List;)V

    iget-object v12, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v12, :cond_7

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    :cond_7
    iget-object v1, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->o6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/OperationType;->ADD:Lcom/kwai/videoeditor/models/OperationType;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->saveStep(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/models/OperationType;)V

    return v4

    :cond_8
    return v1
.end method

.method public final autoAlignTrack()V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->getLastMayAlignPoint()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->Companion:Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager$Companion;

    iget-object v3, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v7, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-static {v5, v7}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    invoke-virtual {v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager$Companion;->getRealTimeKeyPoints(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/project/TimeRange;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->z9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    iget-object v1, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->originVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    :cond_4
    move-object v8, v1

    sget-object v11, Lcom/kwai/videoeditor/models/EditorScene;->OHERS:Lcom/kwai/videoeditor/models/EditorScene;

    new-instance v1, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    iget-wide v4, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->currentAssetId:J

    invoke-static {v3, v4, v5}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoAudioAsset"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/l9;->getKeyPoint()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    :cond_6
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/project/l9;->setKeyPoint(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/l9;->g()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    const-string v4, ""

    :cond_8
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/project/l9;->H(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v9

    sget-object v10, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v10

    if-eq v9, v10, :cond_a

    move v7, v8

    :cond_a
    if-eqz v7, :cond_9

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "get(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v7

    move-wide/from16 v16, v9

    move-object v10, v6

    move v9, v8

    :goto_2
    if-ge v5, v3, :cond_10

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v9, v11, :cond_10

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v12

    invoke-static {v11, v12}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v12

    cmpl-double v12, v12, v20

    if-gez v12, :cond_e

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->B2()I

    move-result v12

    sget-object v13, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v13

    if-ne v12, v13, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v11

    sub-double v20, v20, v11

    const-wide v13, 0x3fb999999999999aL    # 0.1

    cmpg-double v13, v20, v13

    if-gez v13, :cond_d

    add-int/lit8 v9, v9, 0x1

    :cond_d
    move-wide/from16 v16, v11

    goto :goto_4

    :cond_e
    :goto_3
    add-int/lit8 v9, v9, 0x1

    if-nez v10, :cond_f

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :cond_f
    sget-object v12, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->Companion:Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager$Companion;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v14

    move-object v13, v1

    move-wide/from16 v18, v20

    invoke-virtual/range {v12 .. v19}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager$Companion;->handleClip(Lcom/kwai/videoeditor/models/editors/VideoEditor;JDD)V

    move-wide/from16 v16, v20

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_10
    iget-object v2, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->T0(Lcom/kwai/videoeditor/models/project/n9;)V

    const-string v2, "has_use_music_key_points_align"

    invoke-static {v2, v7}, Loyh;->a(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v4, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoProjectStack:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/kwai/videoeditor/models/SnapShot;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/SnapShot;->getType()Lcom/kwai/videoeditor/models/OperationType;

    move-result-object v9

    sget-object v11, Lcom/kwai/videoeditor/models/OperationType;->ALIGN:Lcom/kwai/videoeditor/models/OperationType;

    if-ne v9, v11, :cond_12

    move v9, v8

    goto :goto_5

    :cond_12
    move v9, v7

    :goto_5
    if-eqz v9, :cond_11

    move-object v6, v5

    :cond_13
    check-cast v6, Lcom/kwai/videoeditor/models/SnapShot;

    if-nez v3, :cond_15

    iget-object v3, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v9

    if-eqz v9, :cond_14

    iget-object v3, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->currentAudioRealRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v10

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_14
    invoke-static {v2, v8}, Loyh;->g(Ljava/lang/String;Z)V

    goto/16 :goto_b

    :cond_15
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    if-nez v6, :cond_16

    if-eqz v10, :cond_16

    iget-object v4, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v11

    if-eqz v11, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    sub-double v12, v4, v2

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    goto/16 :goto_b

    :cond_16
    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/SnapShot;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/SnapShot;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v12

    invoke-static {v11, v12}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v4, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/SnapShot;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v12

    invoke-static {v9, v12}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v11, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v7

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    add-int/lit8 v9, v6, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-lt v6, v13, :cond_19

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_a

    :cond_19
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    cmpg-double v6, v11, v13

    if-nez v6, :cond_1a

    move v6, v8

    goto :goto_9

    :cond_1a
    move v6, v7

    :goto_9
    if-nez v6, :cond_1b

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_a

    :cond_1b
    move v6, v9

    goto :goto_8

    :cond_1c
    :goto_a
    if-eqz v10, :cond_1d

    iget-object v4, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v11

    if-eqz v11, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    sub-double v12, v4, v2

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_1d
    :goto_b
    iget-object v2, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Luoh;->q()V

    :cond_1e
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->p6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/OperationType;->ALIGN:Lcom/kwai/videoeditor/models/OperationType;

    invoke-virtual {v0, v1, v3, v4}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->saveStep(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/models/OperationType;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->z9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    return-void
.end method

.method public final clearAutoPoint()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->getKeyPoint()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->isFromUser()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/l9;->setKeyPoint(Ljava/util/List;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/l9;->H(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->q6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/OperationType;->CLEAR:Lcom/kwai/videoeditor/models/OperationType;

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->saveStep(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/models/OperationType;)V

    :cond_5
    return-void
.end method

.method public final endSession()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoProjectStack:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->Y3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->originVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object v0, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->currentAudioRealRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoProjectStack:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-void
.end method

.method public final generateMusicFlagList(Lcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->d()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1, p1, p2, v0, v2}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;->applyKeyPointToAsset(Lcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;Lcom/kwai/videoeditor/models/editors/VideoEditor;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->r6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/OperationType;->GEN:Lcom/kwai/videoeditor/models/OperationType;

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->saveStep(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/models/OperationType;)V

    :cond_1
    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getAssetIndex(Lcom/kwai/videoeditor/models/project/jb;)I
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_1

    return v1

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final getCurrentAsset()Lcom/kwai/videoeditor/models/project/l9;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->currentAssetId:J

    invoke-static {v0, v2, v3}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    :cond_1
    return-object v1
.end method

.method public final getEditorBridge()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public final getLastMayAlignPoint()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoProjectStack:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/models/SnapShot;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/SnapShot;->getType()Lcom/kwai/videoeditor/models/OperationType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/OperationType;->ALIGN:Lcom/kwai/videoeditor/models/OperationType;

    if-ne v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/models/SnapShot;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/SnapShot;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-wide v4, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->currentAssetId:J

    invoke-static {v1, v4, v5}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->Companion:Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager$Companion;

    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    :cond_4
    invoke-virtual {v2, v0, v1, v3}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager$Companion;->getRealTimeKeyPoints(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/project/TimeRange;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getMusicKeyPointStepCountStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->musicKeyPointStepCountStream:Lmok;

    return-object v0
.end method

.method public final handleAction(Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$StartSessionAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$StartSessionAction;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->startSession()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$EndSessionAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$EndSessionAction;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->endSession()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$AddKeyPointAction;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->addMusicFlagPoint()Z

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$DeleteKeyPointAction;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$DeleteKeyPointAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$DeleteKeyPointAction;->getPts()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->removeMusicFlag(D)Z

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$GenerateAutoMusicPointsAction;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$GenerateAutoMusicPointsAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$GenerateAutoMusicPointsAction;->getMusicAutoPointData()Lcom/kwai/videoeditor/features/MusicAutoPointData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$GenerateAutoMusicPointsAction;->getAlgorithm()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->generateMusicFlagList(Lcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;)Z

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$AutoAlignTrackAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$AutoAlignTrackAction;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->autoAlignTrack()V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$UndoAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$UndoAction;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->undo()V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$ClearAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$ClearAction;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->clearAutoPoint()V

    :goto_0
    return-void

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final isMusicKeyPointAlignEnable()Z
    .locals 14

    iget-object v0, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-static {v2, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v8, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v11

    cmpl-double v9, v9, v11

    if-lez v9, :cond_3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v8

    sget-object v9, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v9

    if-eq v8, v9, :cond_3

    goto :goto_1

    :cond_3
    move v7, v1

    :goto_1
    if-eqz v7, :cond_2

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v4, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager$isMusicKeyPointAlignEnable$$inlined$sortedBy$1;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager$isMusicKeyPointAlignEnable$$inlined$sortedBy$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->getKeyPoint()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_5

    move-object v5, v6

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->getTime()D

    move-result-wide v8

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->getTime()D

    move-result-wide v11

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Double;->compare(DD)I

    move-result v13

    if-lez v13, :cond_8

    move-object v5, v10

    move-wide v8, v11

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_7

    :goto_2
    check-cast v5, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->getTime()D

    move-result-wide v8

    goto :goto_3

    :cond_9
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    :goto_3
    const-wide/16 v10, 0x0

    cmpl-double v2, v8, v10

    if-lez v2, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    add-double/2addr v8, v2

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    :goto_4
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v7

    if-eqz v2, :cond_f

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-static {v2, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    cmpl-double v0, v2, v8

    if-gtz v0, :cond_e

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->B2()I

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v4

    if-ne v3, v4, :cond_c

    move v3, v7

    goto :goto_5

    :cond_c
    move v3, v1

    :goto_5
    if-eqz v3, :cond_b

    move-object v6, v2

    :cond_d
    if-eqz v6, :cond_f

    :cond_e
    move v1, v7

    :cond_f
    :goto_6
    return v1
.end method

.method public final musicBeatsAutoAlignTrack(J)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    move-wide/from16 v2, p1

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/models/project/l9;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->Companion:Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager$Companion;

    iget-object v4, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    iget-object v5, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-static {v1, v5}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v2, v4, v1, v5}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager$Companion;->getRealTimeKeyPoints(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/project/TimeRange;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    iget-object v4, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->originVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    new-instance v4, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v4}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    :cond_3
    move-object v6, v4

    sget-object v9, Lcom/kwai/videoeditor/models/EditorScene;->OHERS:Lcom/kwai/videoeditor/models/EditorScene;

    new-instance v4, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    iget-wide v6, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->currentAssetId:J

    invoke-static {v5, v6, v7}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoAudioAsset"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->getKeyPoint()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    :cond_4
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/project/l9;->setKeyPoint(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/models/project/l9;->H(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v9

    sget-object v10, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v10

    if-eq v9, v10, :cond_7

    move v7, v8

    :cond_7
    if-eqz v7, :cond_6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v6, "get(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    move v6, v7

    move-wide v14, v9

    move-object v10, v3

    move v9, v8

    :goto_2
    if-ge v6, v1, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v9, v11, :cond_d

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v12

    invoke-static {v11, v12}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v12

    cmpl-double v12, v12, v18

    if-gez v12, :cond_b

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->B2()I

    move-result v12

    sget-object v13, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v13

    if-ne v12, v13, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v11

    sub-double v18, v18, v11

    const-wide v13, 0x3fb999999999999aL    # 0.1

    cmpg-double v13, v18, v13

    if-gez v13, :cond_a

    add-int/lit8 v9, v9, 0x1

    :cond_a
    move-wide v14, v11

    goto :goto_4

    :cond_b
    :goto_3
    add-int/lit8 v9, v9, 0x1

    if-nez v10, :cond_c

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :cond_c
    move-object/from16 v20, v10

    sget-object v10, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->Companion:Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager$Companion;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    move-object v11, v4

    move-wide/from16 v16, v18

    invoke-virtual/range {v10 .. v17}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager$Companion;->handleClip(Lcom/kwai/videoeditor/models/editors/VideoEditor;JDD)V

    move-wide/from16 v14, v18

    move-object/from16 v10, v20

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_d
    iget-object v1, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->T0(Lcom/kwai/videoeditor/models/project/n9;)V

    const-string v1, "has_use_music_key_points_align"

    invoke-static {v1, v7}, Loyh;->a(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v5, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoProjectStack:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/kwai/videoeditor/models/SnapShot;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/SnapShot;->getType()Lcom/kwai/videoeditor/models/OperationType;

    move-result-object v9

    sget-object v11, Lcom/kwai/videoeditor/models/OperationType;->ALIGN:Lcom/kwai/videoeditor/models/OperationType;

    if-ne v9, v11, :cond_f

    move v9, v8

    goto :goto_5

    :cond_f
    move v9, v7

    :goto_5
    if-eqz v9, :cond_e

    move-object v3, v6

    :cond_10
    check-cast v3, Lcom/kwai/videoeditor/models/SnapShot;

    if-nez v2, :cond_12

    iget-object v2, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v9

    if-eqz v9, :cond_11

    iget-object v2, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->currentAudioRealRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v10

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_11
    invoke-static {v1, v8}, Loyh;->g(Ljava/lang/String;Z)V

    goto/16 :goto_b

    :cond_12
    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    if-nez v3, :cond_13

    if-eqz v10, :cond_13

    iget-object v3, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sub-double v12, v5, v1

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    goto/16 :goto_b

    :cond_13
    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/SnapShot;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/SnapShot;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v12

    invoke-static {v11, v12}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v5, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/SnapShot;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v12

    invoke-static {v9, v12}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v11, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v7

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    add-int/lit8 v9, v5, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    if-lt v5, v13, :cond_16

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_a

    :cond_16
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    cmpg-double v5, v11, v13

    if-nez v5, :cond_17

    move v5, v8

    goto :goto_9

    :cond_17
    move v5, v7

    :goto_9
    if-nez v5, :cond_18

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_a

    :cond_18
    move v5, v9

    goto :goto_8

    :cond_19
    :goto_a
    if-eqz v10, :cond_1a

    iget-object v3, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sub-double v12, v5, v1

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_1a
    :goto_b
    iget-object v1, v0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Luoh;->q()V

    :cond_1b
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->p6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/OperationType;->ALIGN:Lcom/kwai/videoeditor/models/OperationType;

    invoke-virtual {v0, v1, v3, v4}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->saveStep(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/models/OperationType;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->z9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    return-void
.end method

.method public final removeMusicFlag(D)Z
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->currentAssetId:J

    invoke-static {v0, v1, v2}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/l9;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->getKeyPoint()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    sget-object v7, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    iget-object v8, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->getTime()D

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/videoeditor/models/project/y7;->H(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v7

    iget-object v5, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->currentAudioRealRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v9

    sub-double/2addr v7, v9

    cmpg-double v5, v7, p1

    if-nez v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    :goto_3
    if-ltz v4, :cond_6

    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/l9;->setKeyPoint(Ljava/util/List;)V

    iget-object v7, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v7, :cond_5

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/kn/resource/a;->s6()Ldev/icerock/moko/resources/StringResource;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/models/OperationType;->DELETE:Lcom/kwai/videoeditor/models/OperationType;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->saveStep(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/models/OperationType;)V

    return v6

    :cond_6
    return v1
.end method

.method public final saveStep(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/models/OperationType;)V
    .locals 8

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoProjectStack:Ljava/util/ArrayList;

    new-instance v7, Lcom/kwai/videoeditor/models/SnapShot;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Luoh;->b()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    move-object v1, v7

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/SnapShot;-><init>(Lcom/kwai/videoeditor/models/project/n9;DLjava/lang/String;Lcom/kwai/videoeditor/models/OperationType;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->stepRedoCountChannel:Lv8f;

    iget-object p2, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoProjectStack:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lv8f;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final startSession()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->originVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getLastSysState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->currentAssetId:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->originVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->currentAudioRealRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->originVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->T0(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v1, Lcom/kwai/videoeditor/models/OperationType;->OTHER:Lcom/kwai/videoeditor/models/OperationType;

    const-string v2, ""

    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->saveStep(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/models/OperationType;)V

    return-void
.end method

.method public final undo()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoProjectStack:Ljava/util/ArrayList;

    invoke-static {v0}, Lfh3;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/SnapShot;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoProjectStack:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/SnapShot;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/SnapShot;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->T0(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/SnapShot;->getTips()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->stepRedoCountChannel:Lv8f;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->videoProjectStack:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lv8f;->c(Ljava/lang/Object;)Z

    return-void
.end method
