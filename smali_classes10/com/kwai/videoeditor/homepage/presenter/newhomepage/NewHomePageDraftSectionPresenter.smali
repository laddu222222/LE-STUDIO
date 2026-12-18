.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;
.super Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewHomePageDraftSectionPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewHomePageDraftSectionPresenter.kt\ncom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,309:1\n254#2,2:310\n254#2,2:312\n254#2,2:314\n254#2,2:316\n1#3:318\n*S KotlinDebug\n*F\n+ 1 NewHomePageDraftSectionPresenter.kt\ncom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter\n*L\n234#1:310,2\n235#1:312,2\n236#1:314,2\n237#1:316,2\n*E\n"
    }
.end annotation


# static fields
.field public static final k:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->k:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->a:Landroidx/fragment/app/Fragment;

    new-instance p1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$openMvDraftHelper$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$openMvDraftHelper$2;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->b:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$pagingSource$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$pagingSource$2;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->c:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$adapterViewModel$2;->INSTANCE:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$adapterViewModel$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$draftBoxViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$draftBoxViewModel$2;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->f:Lndc;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->g:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->l4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->j4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->k4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->h4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->i4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->u4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->g4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;)Lio/reactivex/disposables/CompositeDisposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->g:Lio/reactivex/disposables/CompositeDisposable;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->o4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;)Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->p4()Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->q4()V

    return-void
.end method

.method public static final g4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "NewHomePageDraftSection"

    const-string v1, "recycle bin button clicked"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->l(Landroid/view/View;)V

    sget-object p1, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;->u:Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity$a;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public static final h4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "NewHomePageDraftSection"

    const-string v0, "cloud space button clicked"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->t4()V

    return-void
.end method

.method public static final i4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "NewHomePageDraftSection"

    const-string v0, "tv_draft_all clicked, launching AllDraftActivity"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/homepage/AllDraftActivity;->t:Lcom/kwai/videoeditor/homepage/AllDraftActivity$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/homepage/AllDraftActivity$a;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public static final j4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "NewHomePageDraftSection"

    const-string v0, "iv_draft_all_arrow clicked, launching AllDraftActivity"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/homepage/AllDraftActivity;->t:Lcom/kwai/videoeditor/homepage/AllDraftActivity$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/homepage/AllDraftActivity$a;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public static final k4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "NewHomePageDraftSection"

    const-string v0, "empty placeholder clicked, request create"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->F(Landroid/app/Activity;)V

    return-void
.end method

.method public static final l4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;)V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/RecycleBinManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->asyncDeleteExpiredDraft$default(Lcom/kwai/videoeditor/models/editors/RecycleBinManager;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->v4()V

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$doBindView$2$1;->INSTANCE:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$doBindView$2$1;

    iget-object v7, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->g:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v8, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$doBindView$2$2;->INSTANCE:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$doBindView$2$2;

    move-object v5, p0

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->l(Landroidx/appcompat/app/AppCompatActivity;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lio/reactivex/disposables/CompositeDisposable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final u4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doBindView: rootView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewHomePageDraftSection"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    const v0, 0x7f0a076c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->h:Landroid/view/View;

    const v0, 0x7f0a076b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->i:Landroid/view/View;

    const v0, 0x7f0a082b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->j:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->w4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->x4()V

    sget-object v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->k:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$a;->a(Landroid/view/View;)V

    const v2, 0x7f0a075c

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/FrameLayout;

    if-nez v7, :cond_2

    const-string p1, "doBindView: draft_cards_container not found, abort"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, v7}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->r4(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->n4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    move-result-object v2

    sget-object v6, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_ALL:Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;->X(Lcom/kwai/videoeditor/support/MainCreateTabType;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$a;->c()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doBindView: draftBoxViewModel tab set to ALL, adding MainBoxItemPresenter with overrideSpanCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;

    iget-object v4, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->m4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->n4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->p4()Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x1

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;Lcom/kwai/videoeditor/support/MainCreateTabType;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;Ljava/lang/Integer;Z)V

    iput-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->d:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->f4(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->s4()V

    new-instance v0, Lftf;

    invoke-direct {v0, p0}, Lftf;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f4(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a03a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ldtf;

    invoke-direct {v1, p0}, Ldtf;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f0a0348

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lbtf;

    invoke-direct {v1, p0}, Lbtf;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f0a1cfd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lctf;

    invoke-direct {v1, p0}, Lctf;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const v0, 0x7f0a0c92

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lzsf;

    invoke-direct {v1, p0}, Lzsf;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const v0, 0x7f0a082b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Latf;

    invoke-direct {v0, p0}, Latf;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public final m4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->w4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->x4()V

    sget-object p1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->k:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$a;->c()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onConfigurationChanged: updating spanCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NewHomePageDraftSection"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->h:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$a;->a(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->p4()Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    move-result-object p1

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v1}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->h(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->d:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;->u4(I)V

    :cond_1
    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->g:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public final p4()Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    return-object v0
.end method

.method public final q4()V
    .locals 3

    const-string v0, "NewHomePageDraftSection"

    const-string v1, "gotoCloudSpacePage"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "kwaiying://krn?bundleId=KyCloud&componentName=Home&showNewText=0"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final r4(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0a0f55

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const p2, 0x7f0a082b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/16 v0, 0x8

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const p2, 0x7f0a0e03

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final s4()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->f()Lv8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$listenerReopenClick$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$listenerReopenClick$1;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->d()Lv8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$listenerReopenClick$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$listenerReopenClick$2;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final t4()V
    .locals 5

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    const-string v2, "NewHomePageDraftSection"

    if-nez v1, :cond_0

    const-string v1, "openCloudSpace: not logged in, redirect to login"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$openCloudSpace$disposable$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$openCloudSpace$disposable$1;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;)V

    new-instance v2, Letf;

    invoke-direct {v2, v1}, Letf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x11b

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IuaG9tZXBhZ2UucHJlc2VudGVyLm5ld2hvbWVwYWdlLk5ld0hvbWVQYWdlRHJhZnRTZWN0aW9uUHJlc2VudGVy"

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->a:Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->k(Lio/reactivex/disposables/Disposable;)V

    sget-object v0, Lpsj;->a:Lpsj;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-string v2, "cloudSpace"

    invoke-virtual {v0, v1, v2}, Lpsj;->h(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "openCloudSpace: already logged in, goto cloud space directly"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->q4()V

    return-void
.end method

.method public final v4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$saveDraftIfNeed$1;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$saveDraftIfNeed$1;-><init>(Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final w4()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    const/16 v1, 0xe

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x21

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x2c

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->i:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v1, v0, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public final x4()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    const/16 v1, 0xc

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x18

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x28

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->j:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
