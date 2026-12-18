.class public final Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$a;
    }
.end annotation


# static fields
.field public static final v:Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public p:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->v:Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->p:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->q:Ljava/util/List;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->Z0(Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X0(Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;)Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->t:Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;

    return-object p0
.end method

.method public static final Z0(Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->c(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->onBackPressed()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->t:Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lrhd;

    invoke-direct {v1, p0}, Lrhd;-><init>(Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->d1()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->H()Lw8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$bindEvents$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$bindEvents$2;-><init>(Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final a1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->p:Ljava/util/List;

    return-object v0
.end method

.method public final b1()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->q:Ljava/util/List;

    return-object v0
.end method

.method public final d1()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->r:Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e1()V
    .locals 5

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->g1(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->h1(Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "resource_bean"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "record"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v3, v1, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;

    :cond_1
    if-nez v0, :cond_2

    if-nez v2, :cond_2

    const-string v0, "MarketCoverResultActivity"

    const-string v1, "input resourceBean or record is null"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->str_page_open_fail:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->d1()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/marketcover/ResultListDataSource;->GENERATE:Lcom/kwai/videoeditor/marketcover/ResultListDataSource;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->P(Lcom/kwai/videoeditor/marketcover/ResultListDataSource;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->d1()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->U(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->d1()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/marketcover/ResultListDataSource;->RECORD_LIST:Lcom/kwai/videoeditor/marketcover/ResultListDataSource;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->P(Lcom/kwai/videoeditor/marketcover/ResultListDataSource;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->d1()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v3, -0x1

    const-string v4, "preview_index"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->T(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->d1()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->S(Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;)V

    :goto_1
    return-void
.end method

.method public final f1()V
    .locals 3

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    sget-object v1, Leu8;->a:Leu8$a;

    invoke-virtual {v1}, Leu8$a;->a()Leu8;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Leu8;->getLoadingPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->t:Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final g1(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->s:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lshd;

    invoke-direct {p1}, Lshd;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lshd;

    invoke-direct {p1}, Lshd;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h1(Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->r:Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdg;

    invoke-interface {v1, p1, p2, p3}, Lwdg;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->p:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl1;

    invoke-interface {v1}, Lxl1;->onBackPressed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->d1()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->E()Lcom/kwai/videoeditor/marketcover/ResultListDataSource;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/marketcover/ResultListDataSource;->GENERATE:Lcom/kwai/videoeditor/marketcover/ResultListDataSource;

    if-ne v0, v1, :cond_2

    sget-object v0, Lya9;->a:Lya9$a;

    invoke-virtual {v0}, Lya9$a;->a()Lya9;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "market_cover_result"

    invoke-interface {v0, p0, v1}, Lya9;->startMainActivity(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->result_root_layout:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->t:Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->e1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->f1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->Y0()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_market_cover_result_activity:I

    return v0
.end method
