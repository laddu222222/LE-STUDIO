.class public final Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;
.super Lcom/kwai/videoeditor/vega/filter/fragment/BaseParamProviderFragment;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment$a;
    }
.end annotation


# instance fields
.field public b:Landroid/view/View;

.field public c:Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "tab_management_view_model"
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/BaseParamProviderFragment;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment$presenter$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment$presenter$2;-><init>(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;->d:Lndc;

    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lz4n;

    invoke-direct {p1}, Lz4n;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;

    new-instance v1, Lz4n;

    invoke-direct {v1}, Lz4n;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class p1, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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

    sget p3, Lcom/kwai/videoeditor/R$layout;->layout_tab_management_fragment:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;->b:Landroid/view/View;

    if-nez p1, :cond_0

    const-string p1, "rootView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;->t0()Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;->t0()Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9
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

    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p2, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    invoke-static {p2, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;->x0(Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;->w0()Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/BaseParamProviderFragment;->r0()Ljava/util/Map;

    move-result-object v0

    const-string v1, "selected_tab_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "0"

    :cond_1
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;->J(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;->w0()Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/BaseParamProviderFragment;->r0()Ljava/util/Map;

    move-result-object v0

    const-string v1, "parent_tab_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_2
    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;->I(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;->w0()Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;->E()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment$onViewCreated$1;-><init>(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;)V

    new-instance v2, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;->t0()Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;->t0()Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p2, v0

    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const-string v2, "CATEGORY_POPUP"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final t0()Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;

    return-object v0
.end method

.method public final w0()Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;->c:Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x0(Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;->c:Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    return-void
.end method
