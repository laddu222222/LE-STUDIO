.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;
.super Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;

# interfaces
.implements Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter$a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkPipConfigPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkPipConfigPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,143:1\n1010#2,2:144\n1863#2:146\n295#2,2:147\n1864#2:149\n*S KotlinDebug\n*F\n+ 1 SparkPipConfigPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter\n*L\n99#1:144,2\n130#1:146\n131#1:147,2\n130#1:149\n*E\n"
    }
.end annotation


# instance fields
.field public c:Lcom/kwai/videoeditor/models/project/n9;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_project"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcej;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter$assetRcy$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter$assetRcy$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter$closePipModeButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter$closePipModeButton$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter$pipHelpView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter$pipHelpView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter$pipSaveButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter$pipSaveButton$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->i:Lndc;

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;Ljsg;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;Ljsg;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final j4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->g4()Landroid/view/View;

    move-result-object v3

    const-string v1, "PIP_SET_HELP"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->o4()V

    return-void
.end method

.method public static final k4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;Ljsg;)V
    .locals 1

    invoke-virtual {p1}, Ljsg;->a()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->PIP_SETTING:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->i4()V

    :cond_0
    return-void
.end method

.method public static final l4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->VIDEO_LOCK:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->j0(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;)V

    :cond_0
    return-void
.end method

.method public static final m4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->n4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->VIDEO_LOCK:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->j0(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public U3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->PIP_SETTING:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    return-object v0
.end method

.method public d2(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/b;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "assetPipData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/b;->c()D

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_0
    return-void
.end method

.method public final d4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final e4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final f4()Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->X()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->j()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;->SUBTRACKASSET:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    if-ne v4, v5, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->g()Z

    move-result v5

    if-eqz v5, :cond_2

    :goto_2
    move v15, v3

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->B()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v3, :cond_3

    const/4 v3, 0x2

    goto :goto_2

    :cond_3
    move v15, v4

    :goto_3
    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->u()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->e()I

    move-result v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->i()D

    move-result-wide v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->d()D

    move-result-wide v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->l()Z

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->j()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    move-result-object v13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->l()Z

    move-result v14

    move-object v4, v3

    invoke-direct/range {v4 .. v15}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/b;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;IDDZLcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;ZI)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_5

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter$a;-><init>()V

    invoke-static {v0, v1}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5
    return-object v0
.end method

.method public final g4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lpcl;

    invoke-direct {p1}, Lpcl;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lpcl;

    invoke-direct {p1}, Lpcl;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final i4()V
    .locals 2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->d4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->k:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter;->F(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter$a;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->f4()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->k:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter;->E(Ljava/util/List;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->d4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->k:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->g4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lmcl;

    invoke-direct {v1, p0}, Lmcl;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public final n4()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->k:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter;->getData()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->X()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->B()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/b;->e()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    cmp-long v7, v8, v10

    if-nez v7, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_2
    if-eqz v7, :cond_1

    goto :goto_3

    :cond_3
    move-object v6, v1

    :goto_3
    check-cast v6, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/b;

    goto :goto_4

    :cond_4
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/b;->f()Z

    move-result v4

    :cond_5
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->t(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_7

    sget v1, Lcom/kwai/videoeditor/R$string;->pip_settings_saved_successfully:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->g4()Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "PIP_FRAGMENT_OPERATE"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final o4()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->g4()Landroid/view/View;

    move-result-object v3

    const-string v1, "PIP_SET_INTRUDUCE"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYAssetPipHelpDialog;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYAssetPipHelpDialog;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "PipHelpDialog"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->onBind()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->k:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackPipAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->i4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Locl;

    invoke-direct {v1, p0}, Locl;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->e4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Llcl;

    invoke-direct {v1, p0}, Llcl;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->h4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lncl;

    invoke-direct {v1, p0}, Lncl;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public q2(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/b;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
