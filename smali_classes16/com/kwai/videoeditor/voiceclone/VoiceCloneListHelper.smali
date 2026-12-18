.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$a;,
        Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lhg9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Landroidx/recyclerview/widget/RecyclerView;Lhg9;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhg9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rvSpeaker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->b:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->d:Lhg9;

    new-instance p2, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p2}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->e:Lio/reactivex/disposables/CompositeDisposable;

    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p2, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->i:Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    return-void
.end method

.method public static final J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->v(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel$a;Landroid/view/View;I)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->w(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel$a;Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel$a;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->x(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel$a;I)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->a:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Lhg9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->d:Lhg9;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->h:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->g:Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Lio/reactivex/disposables/CompositeDisposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->e:Lio/reactivex/disposables/CompositeDisposable;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->b:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->u(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->y()Z

    move-result p0

    return p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->E(Z)V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->h:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->G(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->L(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final v(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel$a;Landroid/view/View;I)V
    .locals 7

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSPagingSourceKt;->isAddTTSItem(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p0, p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->d:Lhg9;

    invoke-interface {p0}, Lhg9;->E3()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->I(Z)V

    return-void

    :cond_0
    iget-object p4, p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->d:Lhg9;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p4, p2, p0, p5, p3}, Lhg9;->T2(ILcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;Landroid/view/View;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakId()Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->t(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "CLONE_VOICE"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final w(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel$a;Landroid/view/View;I)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSPagingSourceKt;->isAddTTSItem(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->d:Lhg9;

    invoke-interface {p2}, Lhg9;->enableManageVoiceCloneItem()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->r(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final x(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel$a;I)V
    .locals 8

    if-nez p5, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakId()Ljava/lang/Integer;

    move-result-object p5

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    invoke-virtual {p0, p5}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->t(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const-string v1, "CLONE_VOICE"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_1
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lbt1;->c()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->C(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->s()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/paging/ItemSnapshotList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->setProcessType(Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;->TYPE_PROCESS_SUCCESS:Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->d:Lhg9;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lhg9;->h()Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object p2

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;->TYPE_PROCESS_FAILED:Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;

    if-ne p2, v0, :cond_4

    iget-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->d:Lhg9;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lhg9;->h()Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object p2

    if-eqz p2, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->s()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->requestForcedModelBuild()V

    :cond_5
    return-void
.end method

.method public final B(IILandroid/content/Intent;)Z
    .locals 26
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x1

    const/16 v5, 0x3fe

    if-ne v1, v5, :cond_1

    if-eqz v3, :cond_0

    const-string v1, "music"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    sget-object v5, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    iget-object v6, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v7

    const-string v1, "getPath(...)"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->b:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->y()Z

    move-result v9

    iget-object v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->d:Lhg9;

    invoke-interface {v1}, Lhg9;->E3()Z

    move-result v10

    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->n(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;[Ljava/lang/Object;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;ILjava/lang/Object;)V

    :cond_0
    return v4

    :cond_1
    const/16 v5, 0x400

    const/4 v6, 0x0

    if-ne v1, v5, :cond_6

    const/4 v5, -0x1

    if-ne v2, v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[onActivityResult]: requestCode="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultCode="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uri="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "VoiceCloneListHelper"

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/m;->D(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lz97;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    sget-object v5, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->s()J

    move-result-wide v7

    cmp-long v2, v2, v7

    if-lez v2, :cond_3

    sget-object v10, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    iget-object v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v18

    sget v1, Lcom/kwai/videoeditor/R$string;->file_size_invalid:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    sget v2, Lcom/kwai/videoeditor/R$string;->retry_upload:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v21

    sget v2, Lcom/kwai/videoeditor/R$string;->file_size_limit_tips:I

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->s()J

    move-result-wide v7

    const/high16 v5, 0x100000

    int-to-long v9, v5

    div-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x10

    const/16 v25, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v25}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$e;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$e;-><init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->b:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;

    invoke-direct {v13, v0, v9, v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;-><init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;Ljava/lang/String;Lg24;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_1

    :cond_4
    sget-object v7, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    iget-object v8, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->b:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->y()Z

    move-result v11

    iget-object v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->d:Lhg9;

    invoke-interface {v1}, Lhg9;->E3()Z

    move-result v12

    const/4 v13, 0x0

    const/16 v14, 0x20

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->n(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;[Ljava/lang/Object;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;ILjava/lang/Object;)V

    :cond_5
    :goto_1
    return v4

    :cond_6
    return v6
.end method

.method public final C(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;Landroid/view/View;I)V
    .locals 4

    const/4 v0, 0x1

    if-ne p4, v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->i:Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;->F()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->i:Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;->F()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->d:Lhg9;

    invoke-interface {v0, p4, p1, p3, p2}, Lhg9;->T2(ILcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;Landroid/view/View;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->i:Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    new-instance p2, Lkotlin/Pair;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, p3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;->M(Lkotlin/Pair;)V

    :cond_4
    return-void
.end method

.method public D()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshPage "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->s()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VoiceCloneListHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->s()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->q()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->s()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->x()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final E(Z)V
    .locals 8

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->d:Lhg9;

    invoke-interface {v0}, Lhg9;->K2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "open_channel"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "is_empty"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->d:Lhg9;

    invoke-interface {p1}, Lhg9;->K2()Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "CLONE_VOICE"

    goto :goto_0

    :cond_0
    const-string p1, "PANEL_VIEW"

    :goto_0
    move-object v1, p1

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public F(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)V
    .locals 0
    .param p1    # Lcom/ky/library/recycler/pagelist/ListPageHelper2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->f:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-void
.end method

.method public final G(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 8

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->clone_voice_delete_tips:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    sget v0, Lcom/kwai/videoeditor/R$string;->confirm_dialog_delete:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1;

    invoke-direct {v4, p1, p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p1, "getFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final H(Lcom/kwai/videoeditor/voiceclone/VoiceCloneType;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/voiceclone/VoiceCloneType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "voiceCloneManageType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$f;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$f;-><init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)V

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->G(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/voiceclone/VoiceCloneType;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputDialog;

    return-void
.end method

.method public final I(Z)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSPagingSourceKt;->getCurTimbreCountInfo()Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/TimbreCountInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/TimbreCountInfo;->isExceedsLimit()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lq8g;->b(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    iget-object v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v11

    sget v1, Lcom/kwai/videoeditor/R$string;->voice_clone_limit_reached:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    const-string v1, "getString(...)"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    sget v1, Lcom/kwai/videoeditor/R$string;->confirm:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v14

    sget v1, Lcom/kwai/videoeditor/R$string;->delete_one_timbre_and_try_again:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-void

    :cond_1
    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "10"

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;Landroid/app/Activity;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->g:Lio/reactivex/disposables/Disposable;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$toClickCreateVoice$1;

    invoke-direct {v3, v0, v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$toClickCreateVoice$1;-><init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;Z)V

    new-instance v1, Lu8q;

    invoke-direct {v1, v3}, Lu8q;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lduj;->a:Lduj;

    const/16 v4, 0x11f

    const-string v5, "Y29tLmt3YWkudmlkZW9lZGl0b3Iudm9pY2VjbG9uZS5Wb2ljZUNsb25lTGlzdEhlbHBlcg=="

    invoke-virtual {v3, v5, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->g:Lio/reactivex/disposables/Disposable;

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    iget-object v3, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->b:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->y()Z

    move-result v5

    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->x(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/Object;ZZ)V

    :goto_1
    return-void
.end method

.method public final K()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->g:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->e:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public final L(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x4

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v0, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "itemDecorationCount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VoiceClone"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$updateRecyclerViewItemDecoration$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$updateRecyclerViewItemDecoration$1;-><init>(I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    return-void
.end method

.method public q()Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "VoiceCloneListHelper"

    const-string v4, "assembleListView--start "

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->s()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v5, Lzkc;->a:Lzkc;

    iget-object v4, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->b:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    new-instance v4, Landroidx/paging/Pager;

    new-instance v16, Landroidx/paging/PagingConfig;

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const/4 v15, 0x0

    move-object/from16 v7, v16

    invoke-direct/range {v7 .. v15}, Landroidx/paging/PagingConfig;-><init>(IIZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$1;

    invoke-direct {v10, v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$1;-><init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v7, v4

    move-object/from16 v8, v16

    invoke-direct/range {v7 .. v12}, Landroidx/paging/Pager;-><init>(Landroidx/paging/PagingConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Landroidx/paging/Pager;->getFlow()Lhi7;

    move-result-object v9

    iget-object v7, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    new-instance v10, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$2;

    invoke-direct {v10, v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$2;-><init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)V

    const/4 v11, 0x0

    new-instance v13, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$3;

    invoke-direct {v13, v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$3;-><init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x360

    const/16 v17, 0x0

    invoke-static/range {v5 .. v17}, Lzkc;->e(Lzkc;Li44;Landroidx/recyclerview/widget/RecyclerView;Lme/dkzwm/widget/srl/SmoothRefreshLayout;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->F(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->s()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->x()V

    :cond_1
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "assembleListView--end "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->s()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v1

    return-object v1
.end method

.method public final r(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lw8q;->a:Lw8q;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakId()Ljava/lang/Integer;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v4

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v5

    :goto_0
    invoke-virtual {v2, v3, v4}, Lw8q;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lofd;

    invoke-direct {v2}, Lofd;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v4

    sget v2, Lcom/kwai/videoeditor/R$string;->main_create_rename_dialog_title:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$c;

    invoke-direct {v6, v1, v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$c;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v10

    sget v2, Lcom/kwai/videoeditor/R$string;->confirm_dialog_delete:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$d;

    invoke-direct {v12, v1, v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$d;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)V

    sget v13, Lcom/kwai/videoeditor/R$color;->action_sheet_fragment_positive_text_color:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x38

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->z(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;ILjava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v4

    iget-object v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v5

    const-string v1, "getFragmentManager(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const-string v6, ""

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/j;->k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public s()Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->f:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-object v0
.end method

.method public final t(Ljava/lang/Integer;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->d:Lhg9;

    invoke-interface {v1}, Lhg9;->K2()Ljava/lang/String;

    move-result-object v1

    const-string v2, "open_channel"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    const-string v1, "tone_id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final u(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->d:Lhg9;

    invoke-interface {v2}, Lhg9;->h()Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;-><init>(Ljava/lang/String;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;->N(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;->T(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;

    move-result-object v0

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSPagingSourceKt;->isAddTTSItem(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;->U(Z)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;

    move-result-object v0

    invoke-static {p1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;->g0(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->all_adjust:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;->a0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->all_click_to_adjust:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;

    move-result-object v0

    new-instance v3, Lr8q;

    invoke-direct {v3, p1, p0, p2}, Lr8q;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;I)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;->F(Lygg;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->d:Lhg9;

    invoke-interface {v3}, Lhg9;->g3()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;->G(Z)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getProcessType()Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;->Y(Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->d:Lhg9;

    invoke-interface {v3}, Lhg9;->g3()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;->a0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;

    :cond_1
    new-instance v1, Ls8q;

    invoke-direct {v1, p1, p0}, Ls8q;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;->S(Lzgg;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;

    move-result-object v0

    new-instance v1, Lt8q;

    invoke-direct {v1, p0, p1, p2}, Lt8q;-><init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;I)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;->W(Lchg;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;

    move-result-object p1

    const-string p2, "onVisibilityStateChanged(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final y()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->d:Lhg9;

    invoke-interface {v0}, Lhg9;->K2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final z(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ttsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSPagingSourceKt;->getUniqueSpeakerId(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->s()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/paging/ItemSnapshotList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    :cond_2
    if-eqz v1, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_5

    const/4 v2, 0x2

    if-eq p2, v2, :cond_4

    const/4 v2, 0x3

    if-eq p2, v2, :cond_3

    sget-object p2, Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;->TYPE_UNKNOWN:Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;

    goto :goto_0

    :cond_3
    sget-object p2, Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;->TYPE_PROCESS_FAILED:Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;

    goto :goto_0

    :cond_4
    sget-object p2, Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;->TYPE_PROCESSING:Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;

    goto :goto_0

    :cond_5
    sget-object p2, Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;->TYPE_PROCESS_SUCCESS:Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;

    :goto_0
    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->setProcessType(Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->d:Lhg9;

    invoke-interface {p2}, Lhg9;->h()Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1, v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->s()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->requestForcedModelBuild()V

    :cond_7
    return-void
.end method
