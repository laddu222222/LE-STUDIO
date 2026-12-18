.class public final Lcom/kuaishou/krn/page/KrnTopBarController;
.super Ljava/lang/Object;


# instance fields
.field public mErrorView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mTopBarManagerProvider:Lcom/kuaishou/krn/page/KrnTopBarManagerProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/page/KrnTopBarManagerProvider;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/krn/page/KrnTopBarManagerProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mErrorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mLaunchModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mTopBarManagerProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnTopBarController;->mErrorView:Landroid/view/View;

    iput-object p2, p0, Lcom/kuaishou/krn/page/KrnTopBarController;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    iput-object p3, p0, Lcom/kuaishou/krn/page/KrnTopBarController;->mTopBarManagerProvider:Lcom/kuaishou/krn/page/KrnTopBarManagerProvider;

    return-void
.end method


# virtual methods
.method public final getMErrorView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnTopBarController;->mErrorView:Landroid/view/View;

    return-object v0
.end method

.method public final getMLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnTopBarController;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    return-object v0
.end method

.method public final getMTopBarManagerProvider()Lcom/kuaishou/krn/page/KrnTopBarManagerProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnTopBarController;->mTopBarManagerProvider:Lcom/kuaishou/krn/page/KrnTopBarManagerProvider;

    return-object v0
.end method

.method public final getTopBarManager()Lcom/kuaishou/krn/title/TopBarManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnTopBarController;->mTopBarManagerProvider:Lcom/kuaishou/krn/page/KrnTopBarManagerProvider;

    invoke-interface {v0}, Lcom/kuaishou/krn/page/KrnTopBarManagerProvider;->getTopBarManager()Lcom/kuaishou/krn/title/TopBarManager;

    move-result-object v0

    return-object v0
.end method

.method public final hideTopBar()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnTopBarController;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->hasTopBar()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnTopBarController;->mTopBarManagerProvider:Lcom/kuaishou/krn/page/KrnTopBarManagerProvider;

    invoke-interface {v0}, Lcom/kuaishou/krn/page/KrnTopBarManagerProvider;->getTopBarManager()Lcom/kuaishou/krn/title/TopBarManager;

    move-result-object v0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/kuaishou/krn/title/TopBarManager;->setTopBarLayoutVisible(I)V

    return-void
.end method

.method public final isHalfScreenContainer()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnTopBarController;->mErrorView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnTopBarController;->mErrorView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnTopBarController;->mErrorView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnTopBarController;->mErrorView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/ViewUtil;->getDisplayHeight(Landroid/app/Activity;)I

    move-result v2

    invoke-static {v0}, Lcom/yxcorp/utility/ViewUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v2, v0

    if-ge v1, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    return v0
.end method

.method public final setMErrorView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnTopBarController;->mErrorView:Landroid/view/View;

    return-void
.end method

.method public final setMLaunchModel(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnTopBarController;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    return-void
.end method

.method public final setMTopBarManagerProvider(Lcom/kuaishou/krn/page/KrnTopBarManagerProvider;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/page/KrnTopBarManagerProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnTopBarController;->mTopBarManagerProvider:Lcom/kuaishou/krn/page/KrnTopBarManagerProvider;

    return-void
.end method

.method public final showErrorTitle()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnTopBarController;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->hasTopBar()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnTopBarController;->isHalfScreenContainer()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnTopBarController;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->shouldShowBackIconInHalf()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/kuaishou/krn/title/ButtonParams;

    invoke-direct {v0}, Lcom/kuaishou/krn/title/ButtonParams;-><init>()V

    sget-object v1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->LEFT1:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    iput-object v1, v0, Lcom/kuaishou/krn/title/ButtonParams;->buttonId:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    sget-object v1, Lcom/kuaishou/krn/title/ButtonParams$Icon;->BACK:Lcom/kuaishou/krn/title/ButtonParams$Icon;

    iget-object v1, v1, Lcom/kuaishou/krn/title/ButtonParams$Icon;->value:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/krn/title/ButtonParams;->image:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnTopBarController;->mTopBarManagerProvider:Lcom/kuaishou/krn/page/KrnTopBarManagerProvider;

    invoke-interface {v1}, Lcom/kuaishou/krn/page/KrnTopBarManagerProvider;->getTopBarManager()Lcom/kuaishou/krn/title/TopBarManager;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/kuaishou/krn/title/TopBarManager;->setTopBarButton(Lcom/kuaishou/krn/title/ButtonParams;)V

    return-void
.end method

.method public final showTopBar()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnTopBarController;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->hasTopBar()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnTopBarController;->mTopBarManagerProvider:Lcom/kuaishou/krn/page/KrnTopBarManagerProvider;

    invoke-interface {v0}, Lcom/kuaishou/krn/page/KrnTopBarManagerProvider;->getTopBarManager()Lcom/kuaishou/krn/title/TopBarManager;

    return-void
.end method
