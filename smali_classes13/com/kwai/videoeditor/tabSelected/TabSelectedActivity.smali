.class public final Lcom/kwai/videoeditor/tabSelected/TabSelectedActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/tabSelected/TabSelectedActivity$a;
    }
.end annotation


# static fields
.field public static r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public p:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

.field public q:Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "tab_management_view_model"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/tabSelected/TabSelectedActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/tabSelected/TabSelectedActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "PRE_ID_SELECTED"

    sput-object v0, Lcom/kwai/videoeditor/tabSelected/TabSelectedActivity;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MV_CATEGORY_MANAGE"

    return-object v0
.end method

.method public final W0()Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabSelectedActivity;->q:Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X0(Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/tabSelected/TabSelectedActivity;->q:Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lwmm;

    invoke-direct {p1}, Lwmm;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/tabSelected/TabSelectedActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lwmm;

    invoke-direct {p1}, Lwmm;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBackPressed()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    sget v0, Lcom/kwai/videoeditor/R$anim;->slide_out_right:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabSelectedActivity;->p:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    const/4 v1, 0x0

    const-string v2, "presenter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabSelectedActivity;->p:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onPause()V

    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_tab_selected:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tabSelected/TabSelectedActivity;->X0(Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tabSelected/TabSelectedActivity;->W0()Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/tabSelected/TabSelectedActivity;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "0"

    :cond_0
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;->J(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tabSelected/TabSelectedActivity;->W0()Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;->E()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/tabSelected/TabSelectedActivity$initViews$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/tabSelected/TabSelectedActivity$initViews$1;-><init>(Lcom/kwai/videoeditor/tabSelected/TabSelectedActivity;)V

    new-instance v1, Lcom/kwai/videoeditor/tabSelected/TabSelectedActivity$b;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/tabSelected/TabSelectedActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget p1, Lcom/kwai/videoeditor/R$anim;->slide_in_right:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    new-instance p1, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;-><init>(ZILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/tabSelected/TabSelectedActivity;->p:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->activity_channel:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tabSelected/TabSelectedActivity;->p:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    if-nez p1, :cond_1

    const-string p1, "presenter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    return-void
.end method
