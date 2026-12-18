.class public final Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditor.kt\ncom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,226:1\n46#2,4:227\n295#3,2:231\n295#3,2:233\n1863#3,2:235\n1872#3,3:237\n*S KotlinDebug\n*F\n+ 1 MusicMvEditor.kt\ncom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor\n*L\n57#1:227,4\n86#1:231,2\n133#1:233,2\n136#1:235,2\n213#1:237,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MusicMvEditor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public cacheOriginalVideoProject:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public currentAction:Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final draftBloc:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc<",
            "Lcom/kwai/videoeditor/proto/kn/MvMProject;",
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

.field public musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mvPlayerUpdater:Lv49;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->Companion:Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-object v1, v15

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v15

    move-object/from16 v15, v16

    const/16 v17, 0x1fff

    const/16 v18, 0x0

    invoke-direct/range {v1 .. v18}, Lcom/kwai/videoeditor/proto/kn/MvMProject;-><init>(JLcom/kwai/videoeditor/proto/kn/MvMTemplateType;Ljava/lang/String;DLcom/kwai/videoeditor/proto/kn/MvMVideoSize;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    new-instance v1, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->draftBloc:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    return-void
.end method

.method public static synthetic a(JJ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateData$lambda$3(JJ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic updateData$default(Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/videoeditor/models/project/n9;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateData(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/videoeditor/models/project/n9;Z)V

    return-void
.end method

.method public static synthetic updateData$default(Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;Lcom/kwai/videoeditor/proto/kn/MvMProject;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateData(Lcom/kwai/videoeditor/proto/kn/MvMProject;Z)V

    return-void
.end method

.method public static synthetic updateData$default(Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateData(Z)V

    return-void
.end method

.method public static final updateData$lambda$3(JJ)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final currentProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    return-object v0
.end method

.method public final getAVAssetSeekTime(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)D
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getId()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getId()J

    move-result-wide v6

    cmp-long v3, v4, v6

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v3, :cond_4

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v5

    add-int/lit8 v6, v2, -0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getTransition()Lcom/kwai/videoeditor/proto/kn/MvMTransition;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getTransition()Lcom/kwai/videoeditor/proto/kn/MvMTransition;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->getDuration()D

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    add-double/2addr v3, v0

    return-wide v3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v0

    return-wide v0

    :cond_6
    :goto_3
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public final getCurrentAction()Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentAction:Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;

    return-object v0
.end method

.method public final getDraftBloc()Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc<",
            "Lcom/kwai/videoeditor/proto/kn/MvMProject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->draftBloc:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    return-object v0
.end method

.method public final getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->mvPlayerUpdater:Lv49;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv49;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getJob()Lkotlinx/coroutines/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->job:Lkotlinx/coroutines/o;

    return-object v0
.end method

.method public final getVideoProject0()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->cacheOriginalVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public final hideLyric(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->setHidden(Z)V

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateData$default(Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;ZILjava/lang/Object;)V

    return-void
.end method

.method public final loadMusicProject(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvMProject;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvMProject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vp0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->cacheOriginalVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateData(Lcom/kwai/videoeditor/proto/kn/MvMProject;Z)V

    return-void
.end method

.method public final maxCountCanSelectAssets()I
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->minDurationCanSelectAssets()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->minDurationOneAsset()D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-int v0, v0

    return v0
.end method

.method public final minDurationCanClippedMusicAsset()D
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->minDurationOneAsset()D

    move-result-wide v6

    add-double/2addr v1, v6

    if-lez v3, :cond_1

    iget-object v4, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getRandomTransitions()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getRandomTransitions()Ljava/util/List;

    move-result-object v4

    add-int/lit8 v3, v3, -0x1

    iget-object v6, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getRandomTransitions()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    rem-int v6, v3, v6

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvMTransition;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->isOverlay()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getRandomTransitions()Ljava/util/List;

    move-result-object v4

    iget-object v6, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getRandomTransitions()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    rem-int/2addr v3, v6

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvMTransition;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->getDuration()D

    move-result-wide v3

    sub-double/2addr v1, v3

    :cond_1
    move v3, v5

    goto :goto_0

    :cond_2
    return-wide v1
.end method

.method public final minDurationCanSelectAssets()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDuration()D

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    return-wide v0
.end method

.method public final minDurationOneAsset()D
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public final setCurrentAction(Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentAction:Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;

    return-void
.end method

.method public final setJob(Lkotlinx/coroutines/o;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->job:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final setMvPlayerUpdater(Lv49;)V
    .locals 0
    .param p1    # Lv49;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->mvPlayerUpdater:Lv49;

    return-void
.end method

.method public final updateAsset(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "MusicMvEditor"

    const-string v2, "updateAssets"

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setBase(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getMediaType()Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setMediaType(Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getCropOption()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setCropOption(Lcom/kwai/videoeditor/proto/kn/MvMCropOption;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getTransition()Lcom/kwai/videoeditor/proto/kn/MvMTransition;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setTransition(Lcom/kwai/videoeditor/proto/kn/MvMTransition;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getRefId()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setRefId(Ljava/util/List;)V

    :cond_4
    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateData$default(Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;ZILjava/lang/Object;)V

    return-void
.end method

.method public final updateAssets(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;",
            ">;)V"
        }
    .end annotation

    const-string v0, "assets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "MusicMvEditor"

    const-string v2, "updateAssets"

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setAssets(Ljava/util/List;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateData$default(Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;ZILjava/lang/Object;)V

    return-void
.end method

.method public final updateData(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/videoeditor/models/project/n9;Z)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMProject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "musicProject"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "vp0"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Ld44;->i1:Ld44$a;

    new-instance v0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor$updateData$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor$updateData$$inlined$CoroutineExceptionHandler$1;-><init>(Ld44$a;)V

    sget-object p3, Lcom/kwai/videoeditor/models/mv/mveditor/a;->a:Lcom/kwai/videoeditor/models/mv/mveditor/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->mvPlayerUpdater:Lv49;

    if-eqz v1, :cond_0

    invoke-interface {v1, p2, p1, p3}, Lv49;->a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvMProject;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->job:Lkotlinx/coroutines/o;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    invoke-static {p2, p3, v1, p3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    sget-object v2, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p2

    invoke-interface {v0, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor$updateData$tempJob$1;

    invoke-direct {v5, p0, p1, p3}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor$updateData$tempJob$1;-><init>(Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;Lcom/kwai/videoeditor/proto/kn/MvMProject;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->job:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final updateData(Lcom/kwai/videoeditor/proto/kn/MvMProject;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMProject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "musicProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->cacheOriginalVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateData(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/videoeditor/models/project/n9;Z)V

    :cond_0
    return-void
.end method

.method public final updateData(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->cacheOriginalVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {p0, v1, v0, p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateData(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/videoeditor/models/project/n9;Z)V

    :cond_0
    return-void
.end method

.method public final updateMusicAsset(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "musicAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "MusicMvEditor"

    const-string v2, "updateMusicAsset"

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setMusicAssets(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setDuration(D)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateData$default(Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;ZILjava/lang/Object;)V

    return-void
.end method

.method public final updateMusicAssetAndAssets(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Ljava/util/List;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;",
            ">;)V"
        }
    .end annotation

    const-string v0, "musicAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "MusicMvEditor"

    const-string v2, "updateMusicAssetAndAssets"

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setAssets(Ljava/util/List;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setMusicAssets(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setDuration(D)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateData$default(Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;ZILjava/lang/Object;)V

    return-void
.end method

.method public final updateMusicLyric(Lcom/kwai/videoeditor/proto/kn/MvMLyric;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMLyric;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->setLyric(Lcom/kwai/videoeditor/proto/kn/MvMLyric;)V

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateData$default(Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;ZILjava/lang/Object;)V

    return-void
.end method

.method public final updateMusicLyricFont(Lcom/kwai/videoeditor/proto/kn/MvMFont;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMFont;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "font"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->setFont(Lcom/kwai/videoeditor/proto/kn/MvMFont;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->setHidden(Z)V

    :cond_1
    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateData$default(Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;ZILjava/lang/Object;)V

    return-void
.end method

.method public final updateMusicMvTemplateStyle(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EmotionPackage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "vp0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewAssets"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emotionPackage"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "MusicMvEditor"

    const-string v2, "updateMusicMvTemplateStyle"

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->cacheOriginalVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setTemplateInfo(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getTemplateType()Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setTemplateType(Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {p1, p4}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setEmotionPackage(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->isPreviewRes()Z

    move-result v2

    xor-int/2addr v2, p4

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setAssets(Ljava/util/List;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getRefId()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setRefId(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    invoke-static {p0, p1, p4, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateData$default(Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;ZILjava/lang/Object;)V

    return-void
.end method

.method public final updateMusicRange(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "clippedRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "MusicMvEditor"

    const-string v2, "updateMusicRange"

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->setClipRange(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setDuration(D)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateData$default(Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;ZILjava/lang/Object;)V

    return-void
.end method

.method public final updateMusicVolume(D)V
    .locals 3

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "MusicMvEditor"

    const-string v2, "updateMusicVolume"

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->musicProject:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->setVolume(D)V

    :cond_0
    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateData$default(Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;ZILjava/lang/Object;)V

    return-void
.end method
