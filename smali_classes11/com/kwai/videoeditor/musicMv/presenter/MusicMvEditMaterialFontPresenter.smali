.class public final Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lcom/kwai/videoeditor/musicMv/MusicMVEditor$a;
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
        Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditMaterialFontPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditMaterialFontPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,323:1\n827#2:324\n855#2,2:325\n1557#2:327\n1628#2,2:328\n1557#2:330\n1628#2,3:331\n1630#2:334\n*S KotlinDebug\n*F\n+ 1 MusicMvEditMaterialFontPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter\n*L\n299#1:324\n299#1:325,2\n300#1:327\n300#1:328,2\n307#1:330\n307#1:331,3\n300#1:334\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/musicMv/MusicMVEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/util/List;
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

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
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

.field public i:Ljava/util/ArrayList;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$recyclerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$recyclerView$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$emptyText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$emptyText$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$previewManager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$previewManager$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->f:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->i:Ljava/util/ArrayList;

    new-instance v0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$fontSelectHolder$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$fontSelectHolder$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;)V

    sget-object v2, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$fontSelectHolder$2;->INSTANCE:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$fontSelectHolder$2;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->j:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;)I

    move-result p0

    return p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->d4()V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->h:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->i:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->j:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->m4()V

    return-void
.end method

.method public static final n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;)I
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
.method public final d4()V
    .locals 10

    sget-object v0, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->i:Ljava/util/ArrayList;

    new-instance v4, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$assembleListView$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$assembleListView$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;)V

    new-instance v5, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$assembleListView$2;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$assembleListView$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x44

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->h:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-void
.end method

.method public final e4()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "activityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->a:Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->d:Lndc;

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

    new-instance p1, Lyxe;

    invoke-direct {p1}, Lyxe;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lyxe;

    invoke-direct {p1}, Lyxe;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->b:Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "musicMvEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final j4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->f4()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v1

    if-eqz v1, :cond_0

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
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->n0(Ljava/lang/String;)V

    return-void
.end method

.method public k1()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->l4()V

    return-void
.end method

.method public final k4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$initListeners$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$initListeners$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->b(Lcom/kwai/videoeditor/musicMv/MusicMVEditor$a;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->e4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getLyric()Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;->getSentences()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->g4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->g4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final m4()V
    .locals 33

    new-instance v0, Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/BatchEditTextActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getLyric()Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;->getSentences()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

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

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->h()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v9

    goto :goto_1

    :cond_2
    move-wide v9, v7

    :goto_1
    add-double/2addr v9, v4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    add-int/lit8 v11, v6, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v14

    move-wide/from16 v23, v14

    goto :goto_3

    :cond_3
    move-wide/from16 v23, v7

    :goto_3
    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v13

    goto :goto_4

    :cond_4
    move-wide v13, v7

    :goto_4
    add-double v25, v23, v13

    cmpg-double v13, v23, v9

    if-gtz v13, :cond_5

    cmpg-double v13, v9, v25

    if-gtz v13, :cond_5

    const/4 v13, 0x1

    goto :goto_5

    :cond_5
    move v13, v4

    :goto_5
    if-eqz v13, :cond_6

    move v5, v6

    :cond_6
    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;

    move-object/from16 v16, v13

    int-to-long v14, v6

    move-wide/from16 v17, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v12

    sget v14, Lcom/kwai/videoeditor/R$string;->please_input_subtitle:I

    invoke-virtual {v12, v14}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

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

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v11

    goto :goto_2

    :cond_7
    int-to-long v3, v5

    const-string v5, "text_asset_id"

    invoke-virtual {v0, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    const-string v2, ""

    :cond_9
    const-string v3, "batch_edit_text_player_path"

    invoke-static {v0, v3, v2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lmdj;->v:Ljava/lang/String;

    const-string v3, "page_name"

    invoke-static {v0, v3, v2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lcom/kwai/videoeditor/musicMv/presenter/a;->a:Lcom/kwai/videoeditor/musicMv/presenter/a;

    invoke-static {v1, v2}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/BatchEditTextActivity;->r:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/BatchEditTextActivity$a;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/BatchEditTextActivity$a;->a(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/16 v2, 0x73

    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_a
    :goto_6
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 23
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

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getTextMap()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_7

    const-string v9, ""

    :cond_7
    move-object v12, v9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v10

    int-to-double v13, v9

    div-double/2addr v10, v13

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v14

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v16

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    move-object v13, v9

    invoke-direct/range {v13 .. v20}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v12}, Lkotlin/text/StringsKt___StringsKt;->D1(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v6

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/collections/IndexedValue;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/MvMLyricWord;

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    invoke-virtual {v14}, Lkotlin/collections/IndexedValue;->c()I

    move-result v14

    move-object/from16 p3, v5

    int-to-double v4, v14

    mul-double v16, v4, v10

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    move-object v4, v15

    move-object v15, v0

    move-wide/from16 v18, v10

    invoke-direct/range {v15 .. v22}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v0, v8, v7, v8}, Lcom/kwai/videoeditor/proto/kn/MvMLyricWord;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v13, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p3

    const/16 v4, 0xa

    goto :goto_7

    :cond_8
    move-object/from16 p3, v5

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;

    move-object v10, v0

    move-object v11, v9

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;->setSentences(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMLyric;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_UpdateLyric;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_UpdateLyric;

    invoke-direct {v2, v4, v8, v7, v8}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;->setBase(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyric;->setLyric(Lcom/kwai/videoeditor/proto/kn/MvMLyric;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->f(Lkypbandk/d;)Z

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->j4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->k4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->l4()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->e4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->g:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method
