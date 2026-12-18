.class public final Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lwdg;
.implements Lpnm;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditMaterialFontPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditMaterialFontPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,328:1\n827#2:329\n855#2,2:330\n1557#2:332\n1628#2,2:333\n1557#2:335\n1628#2,3:336\n1630#2:339\n*S KotlinDebug\n*F\n+ 1 MusicMvEditMaterialFontPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter\n*L\n307#1:329\n307#1:330,2\n308#1:332\n308#1:333,2\n315#1:335\n315#1:336,3\n308#1:339\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_bridge"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_editor"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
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

.field public h:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lhrm;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public j:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$recyclerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$recyclerView$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$emptyText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$emptyText$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->g:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->l:Ljava/util/ArrayList;

    new-instance v0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$fontSelectHolder$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$fontSelectHolder$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)V

    sget-object v2, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$fontSelectHolder$2;->INSTANCE:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$fontSelectHolder$2;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->m:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;)I

    move-result p0

    return p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->e4()V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->k:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->l:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->m:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->m4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->q4()V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->r4()V

    return-void
.end method

.method public static final s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;)I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;->getStartRealPos()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;->getStartRealPos()D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final e4()V
    .locals 10

    sget-object v0, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->m4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->l:Ljava/util/ArrayList;

    new-instance v4, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$assembleListView$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$assembleListView$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)V

    new-instance v5, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$assembleListView$2;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$assembleListView$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x44

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->k:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-void
.end method

.method public final f4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->h:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "activityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->a:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxxe;

    invoke-direct {p1}, Lxxe;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxxe;

    invoke-direct {p1}, Lxxe;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->d:Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->c:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->b:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "previewViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final n4()Lhrm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->i:Lhrm;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "technicalEventTrackingHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->g4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->h4()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getFont()Lcom/kwai/videoeditor/proto/kn/MvMFont;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->getFontId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "-1"

    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->o0(Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 21
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x73

    move/from16 v4, p1

    if-ne v3, v4, :cond_a

    if-eqz p3, :cond_a

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/BatchEditTextActivity;->r:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/BatchEditTextActivity$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/BatchEditTextActivity$a;->b()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;

    invoke-static {v5}, Li12;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;)Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getTextMap()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getTextMap()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    move v7, v1

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v7, 0x1

    :goto_3
    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move v7, v1

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v7, 0x1

    :goto_5
    if-nez v7, :cond_1

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getTextMap()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    const-string v7, ""

    :cond_7
    move-object v10, v7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    int-to-double v11, v7

    div-double/2addr v8, v11

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v14

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object v11, v7

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10}, Lkotlin/text/StringsKt___StringsKt;->D1(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/collections/IndexedValue;

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/MvMLyricWord;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    invoke-virtual {v12}, Lkotlin/collections/IndexedValue;->c()I

    move-result v12

    int-to-double v12, v12

    mul-double v16, v12, v8

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    move-object v13, v15

    move-object v12, v14

    move-object v0, v15

    move-wide/from16 v14, v16

    move-wide/from16 v16, v8

    invoke-direct/range {v13 .. v20}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-direct {v12, v0, v14, v13, v14}, Lcom/kwai/videoeditor/proto/kn/MvMLyricWord;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;

    move-object v8, v0

    move-object v9, v7

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;->setSentences(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateLyric;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateLyric;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMLyric;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;)V

    const/4 v0, 0x1

    goto :goto_8

    :cond_a
    move v0, v1

    :goto_8
    return v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->o4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->p4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->q4()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->m4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->f4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->j:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

.method public final p4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->f4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->l4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->F()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final q4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->h4()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getLyric()Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;->getSentences()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->i4()Landroid/widget/TextView;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$string;->music_mv_lrc_empty:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->i4()Landroid/widget/TextView;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$string;->current_style_dont_support_lyric_settings:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getLyric()Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;->getSentences()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v3

    :goto_4
    const/16 v1, 0x8

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->h4()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->getVideoProject0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->H1()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    if-nez v2, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->m4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->i4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->m4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->i4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_6
    return-void
.end method

.method public final r4()V
    .locals 33

    new-instance v0, Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/BatchEditTextActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->h4()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getLyric()Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;->getSentences()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->h4()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->j4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v6

    add-double/2addr v6, v4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    move v8, v5

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    add-int/lit8 v9, v8, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v11

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v14

    move-wide/from16 v23, v14

    goto :goto_2

    :cond_2
    move-wide/from16 v23, v12

    :goto_2
    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v12

    :cond_3
    add-double v25, v23, v12

    cmpg-double v11, v23, v6

    if-gtz v11, :cond_4

    cmpg-double v11, v6, v25

    if-gtz v11, :cond_4

    const/4 v11, 0x1

    goto :goto_3

    :cond_4
    move v11, v4

    :goto_3
    if-eqz v11, :cond_5

    move v5, v8

    :cond_5
    new-instance v11, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;

    move-object/from16 v16, v11

    int-to-long v12, v8

    move-wide/from16 v17, v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    sget v12, Lcom/kwai/videoeditor/R$string;->please_input_subtitle:I

    invoke-virtual {v10, v12}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    const-wide/16 v21, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v30

    const/16 v31, 0x1c0

    const/16 v32, 0x0

    invoke-direct/range {v16 .. v32}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;-><init>(JLjava/util/Map;Ljava/util/Map;JDDZLjava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeTTSConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v9

    goto :goto_1

    :cond_6
    int-to-long v3, v5

    const-string v5, "text_asset_id"

    invoke-virtual {v0, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    const-string v2, ""

    :cond_8
    const-string v3, "batch_edit_text_player_path"

    invoke-static {v0, v3, v2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lmdj;->v:Ljava/lang/String;

    const-string v3, "page_name"

    invoke-static {v0, v3, v2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lcom/kwai/videoeditor/musicMv/presenter/edit/a;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/a;

    invoke-static {v1, v2}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/BatchEditTextActivity;->r:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/BatchEditTextActivity$a;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/BatchEditTextActivity$a;->a(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/16 v2, 0x73

    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_9
    :goto_4
    return-void
.end method
