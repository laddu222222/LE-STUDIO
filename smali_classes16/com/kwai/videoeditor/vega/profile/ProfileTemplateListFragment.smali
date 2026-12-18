.class public final Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;->e:Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;->x0(Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;)V

    return-void
.end method

.method public static synthetic s0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;->y0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final x0(Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;)V
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;->getMasterLogout()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lkai;->a:Lkai;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;->b:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "tabId"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p1, v0}, Lkai;->m(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "RefreshProfileViewEvent -> updateIndex:0"

    const-string v4, "ProfileTemplateListFragment"

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getHasLikeStatusChange()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;->a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p1

    check-cast p1, Lp67;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v5}, Lifp;->r(I)V

    :cond_2
    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->setHasLikeStatusChange(Z)V

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;->a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p0

    check-cast p0, Lp67;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v5}, Lifp;->i(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Lkai;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lkai;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;->a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lp67;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Lifp;->r(I)V

    :cond_5
    invoke-virtual {p1}, Lkai;->n()V

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;->a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p0

    check-cast p0, Lp67;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v5}, Lifp;->i(Z)V

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;->a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->x()V

    :cond_7
    :goto_1
    return-void
.end method

.method public static final y0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, ""

    if-eqz p1, :cond_0

    const-string v1, "tab_id"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    move-object p1, v0

    :cond_1
    iput-object p1, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v1, "uid"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    :cond_3
    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;->c:Ljava/lang/String;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->fragment_profile_template:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$id;->feed_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;->b:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    const-string p3, "tabId"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "userId"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, p2, p3, v0}, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;->t0(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;->a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;->d:Lio/reactivex/disposables/Disposable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;->d:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;->w0()V

    return-void
.end method

.method public final t0(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createProfileDataSource$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;

    move-result-object v0

    new-instance v1, Lp67;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2}, Lp67;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1}, Lifp;->a()V

    invoke-virtual {p1, v1}, Lcom/kwai/vega/view/VegaView;->setViewModel(Lifp;)V

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lifp;->h(Z)V

    return-void
.end method

.method public final w0()V
    .locals 4

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;

    new-instance v2, Lvai;

    invoke-direct {v2, p0}, Lvai;-><init>(Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/profile/a;->a:Lcom/kwai/videoeditor/vega/profile/a;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateListFragment;->d:Lio/reactivex/disposables/Disposable;

    return-void
.end method
