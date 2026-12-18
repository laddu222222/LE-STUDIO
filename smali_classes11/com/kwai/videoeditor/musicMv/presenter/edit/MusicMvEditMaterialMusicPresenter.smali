.class public final Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditMaterialMusicPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditMaterialMusicPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,416:1\n1557#2:417\n1628#2,3:418\n*S KotlinDebug\n*F\n+ 1 MusicMvEditMaterialMusicPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter\n*L\n295#1:417\n295#1:418,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_bridge"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/musicMv/v2/MusicMvMusicItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lhrm;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$contentRecyclerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$contentRecyclerView$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->d:Lndc;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->g:Ljava/util/Set;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$musicProcessor$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$musicProcessor$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->h:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->i:Ljava/util/List;

    new-instance v0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$downloadSelectHolder$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$downloadSelectHolder$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;)V

    sget-object v2, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$downloadSelectHolder$2;->INSTANCE:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$downloadSelectHolder$2;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->j:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$b;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->k:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$b;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->f4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;Lcom/kwai/videoeditor/musicMv/v2/MusicMvMusicItemBean;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->j4(Lcom/kwai/videoeditor/musicMv/v2/MusicMvMusicItemBean;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->j:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->i:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->m4()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->g:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->r4(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->s4()V

    return-void
.end method

.method public static synthetic g4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->f4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method


# virtual methods
.method public final f4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 8

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$applyMusic$1;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$applyMusic$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lg24;)V

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lhye;

    invoke-direct {p1}, Lhye;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lhye;

    invoke-direct {p1}, Lhye;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->p4(Landroidx/recyclerview/widget/RecyclerView;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->e:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-void
.end method

.method public final i4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final j4(Lcom/kwai/videoeditor/musicMv/v2/MusicMvMusicItemBean;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/v2/MusicMvMusicItemBean;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/v2/MusicMvMusicItemBean;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/v2/MusicMvMusicItemBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln3f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "getPath(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, Lkotlin/Pair;

    const-string v5, "key_main_task"

    const-string v8, "value_main_task"

    invoke-direct {v1, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1b4

    const/4 v12, 0x0

    const-string v5, "Music"

    move-object v1, v13

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMultiDownload;->getExtZip()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    new-instance v3, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/v2/MusicMvMusicItemBean;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Ln3f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "getLyricPath(...)"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1f4

    const/4 v15, 0x0

    const-string v8, "MUSIC_LYRIC"

    move-object v4, v3

    invoke-direct/range {v4 .. v15}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->a:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->b:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Lhrm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->f:Lhrm;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "technicalEventTrackingHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->q4()V

    return-void
.end method

.method public onUnbind()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->k:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$b;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-string v0, "MusicMvEditMaterialStylePresenter"

    const-string v1, "style presenter unbind"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

.method public final p4(Landroidx/recyclerview/widget/RecyclerView;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/musicMv/v2/MusicMvMusicItemBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lzkc;->a:Lzkc;

    new-instance v3, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;Lg24;)V

    new-instance v4, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$2;

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v7, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$3;

    invoke-direct {v7, p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$3;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xb0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v0 .. v10}, Lzkc;->b(Lzkc;Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    return-object p1
.end method

.method public final q4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$initListeners$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$initListeners$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->k4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$initListeners$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$initListeners$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->u0(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final r4(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    if-ltz p2, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    new-instance v0, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;-><init>(Landroid/content/Context;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :cond_2
    return-void
.end method

.method public final s4()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->e:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "param_music_bean_list"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$c;

    invoke-direct {v2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$c;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->h4()V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->j:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->k4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->e0()Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->id()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, ""

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter;->k:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$b;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->refresh()V

    :cond_4
    :goto_1
    return-void
.end method
