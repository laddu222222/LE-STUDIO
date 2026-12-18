.class public final Lcom/kwai/videoeditor/ui/fragment/LaunchPrepareFragment;
.super Lcom/kwai/videoeditor/ui/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public inflateContentView()I
    .locals 1

    const v0, 0x7f0d0390

    return v0
.end method

.method public initViews()V
    .locals 0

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

    invoke-super {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string v0, "requireActivity(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p2, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    sget-object p2, Lcom/kwai/videoeditor/utils/asset/AssetUpgradeHelper;->a:Lcom/kwai/videoeditor/utils/asset/AssetUpgradeHelper;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/asset/AssetUpgradeHelper;->C()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->getCopyResourceState()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel$Companion;->getCOPYING()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->setSplashPageShowed(Z)V

    return-void
.end method

.method public updateViews()V
    .locals 0

    return-void
.end method
