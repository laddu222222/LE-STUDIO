.class public final Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lcom/kwai/videoeditor/musicMv/MusicMVEditor$a;
.implements Lpnm;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditMaterialSegmentPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditMaterialSegmentPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,324:1\n1#2:325\n*E\n"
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

.field public e:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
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

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$videoPlayer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$videoPlayer$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$recyclerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$recyclerView$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->d:Lndc;

    new-instance v0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    sget-object v1, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$downloadSelectHolder$1;->INSTANCE:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$downloadSelectHolder$1;

    sget-object v2, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$downloadSelectHolder$2;->INSTANCE:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$downloadSelectHolder$2;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->f:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->l4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->f4(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->f:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->e:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->m4(Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->n4(Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->o4(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->p4()V

    return-void
.end method

.method public static final l4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f4(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$assembleListView$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$assembleListView$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;)V

    new-instance v5, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$assembleListView$2;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$assembleListView$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v9}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->e:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-void
.end method

.method public final g4()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->a:Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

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

    new-instance p1, Lpye;

    invoke-direct {p1}, Lpye;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lpye;

    invoke-direct {p1}, Lpye;-><init>()V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->b:Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object v0
.end method

.method public k1()V
    .locals 3

    const-string v0, "MusicMvEditMaterialSegmentPresenter"

    const-string v1, "projectDidUpdate"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->e:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->g4()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->L(Lcom/kwai/videoeditor/musicMv/MusicMVEditor;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->f4(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->g4()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->L(Lcom/kwai/videoeditor/musicMv/MusicMVEditor;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->e:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbk6;->requestDelayedModelBuild(I)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->p4()V

    return-void
.end method

.method public final k4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->g4()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$initListeners$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$initListeners$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->x0(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->g4()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$initListeners$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$initListeners$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->v0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$initListeners$3;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$initListeners$3;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->j4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$initListeners$4$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$initListeners$4$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;)V

    new-instance v2, Lkye;

    invoke-direct {v2, v1}, Lkye;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0xad

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXVzaWNNdi5wcmVzZW50ZXIuTXVzaWNNdkVkaXRNYXRlcmlhbFNlZ21lbnRQcmVzZW50ZXI="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->b(Lcom/kwai/videoeditor/musicMv/MusicMVEditor$a;)V

    return-void
.end method

.method public final m4(Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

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
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->g(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpg-double p1, v5, v3

    const/4 v0, 0x0

    if-gtz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getDuration()D

    move-result-wide v5

    cmpg-double p1, v3, v5

    if-gtz p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->j4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->j4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v3, v4, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onItemSelected: assetSeekTime < 0, assetId: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_6
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicMvEditMaterialSegmentPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final n4(Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;)V
    .locals 12

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->all_cut_into:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$b;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$b;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v6

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->editor_replace:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$c;

    invoke-direct {v8, p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$c;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$d;

    invoke-direct {v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$d;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p1, "getFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "MusicMvEditMaterialSegmentPresenter"

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final o4(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    new-instance v6, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;-><init>(Landroid/content/Context;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, p2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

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
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->k4()V

    return-void
.end method

.method public onUnbind()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

.method public final p4()V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->j4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v0, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v9

    goto :goto_1

    :cond_2
    move-wide v9, v1

    :goto_1
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v11

    goto :goto_2

    :cond_3
    move-wide v11, v1

    :goto_2
    add-double/2addr v11, v9

    cmpg-double v8, v9, v3

    const/4 v9, 0x0

    if-gtz v8, :cond_4

    cmpg-double v8, v3, v11

    if-gtz v8, :cond_4

    move v9, v6

    :cond_4
    if-eqz v9, :cond_1

    goto :goto_3

    :cond_5
    move-object v5, v7

    :goto_3
    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_6
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->f:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual {v1, v0, v6}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_7
    return-void
.end method
