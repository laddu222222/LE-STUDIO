.class public final Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/page/KrnTopBarManagerProvider;


# instance fields
.field public mContentLayout:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mKrnContainer:Lcom/kuaishou/krn/page/KrnContainer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mTopBarConfig:Lcom/kuaishou/krn/title/DefaultTopBarConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mTopBarLayout:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mTopBarManager:Lcom/kuaishou/krn/title/TopBarManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/page/KrnContainer;Landroid/view/ViewGroup;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/title/DefaultTopBarConfig;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/page/KrnContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kuaishou/krn/title/DefaultTopBarConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mKrnContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootLayout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mLaunchModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mTopBarConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;->mKrnContainer:Lcom/kuaishou/krn/page/KrnContainer;

    iput-object p3, p0, Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    iput-object p4, p0, Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;->mTopBarConfig:Lcom/kuaishou/krn/title/DefaultTopBarConfig;

    sget p1, Lcom/kwai/videoeditor/R$id;->kds_top_bar_title_layout_stub:I

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$id;->kds_top_bar_title_layout_inflated:I

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;->mTopBarLayout:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->krn_content_container:I

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;->mContentLayout:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final getMKrnContainer()Lcom/kuaishou/krn/page/KrnContainer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;->mKrnContainer:Lcom/kuaishou/krn/page/KrnContainer;

    return-object v0
.end method

.method public final getMLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    return-object v0
.end method

.method public final getMTopBarConfig()Lcom/kuaishou/krn/title/DefaultTopBarConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;->mTopBarConfig:Lcom/kuaishou/krn/title/DefaultTopBarConfig;

    return-object v0
.end method

.method public getTopBarManager()Lcom/kuaishou/krn/title/TopBarManager;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;->mTopBarManager:Lcom/kuaishou/krn/title/TopBarManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kuaishou/krn/title/DefaultTopBarManager;

    iget-object v2, p0, Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;->mKrnContainer:Lcom/kuaishou/krn/page/KrnContainer;

    iget-object v3, p0, Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;->mTopBarLayout:Landroid/view/View;

    iget-object v4, p0, Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;->mContentLayout:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v6, p0, Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;->mTopBarConfig:Lcom/kuaishou/krn/title/DefaultTopBarConfig;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/krn/title/DefaultTopBarManager;-><init>(Lcom/kuaishou/krn/page/KrnContainer;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/title/DefaultTopBarConfig;)V

    iput-object v0, p0, Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;->mTopBarManager:Lcom/kuaishou/krn/title/TopBarManager;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;->mTopBarManager:Lcom/kuaishou/krn/title/TopBarManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final setMKrnContainer(Lcom/kuaishou/krn/page/KrnContainer;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/page/KrnContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;->mKrnContainer:Lcom/kuaishou/krn/page/KrnContainer;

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

    iput-object p1, p0, Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    return-void
.end method

.method public final setMTopBarConfig(Lcom/kuaishou/krn/title/DefaultTopBarConfig;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/title/DefaultTopBarConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/page/DefaultKrnTopBarManagerProvider;->mTopBarConfig:Lcom/kuaishou/krn/title/DefaultTopBarConfig;

    return-void
.end method
