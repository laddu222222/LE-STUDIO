.class public final Lcom/kuaishou/krn/page/KrnStateController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/page/KrnStateController$InnerRetryClickListener;,
        Lcom/kuaishou/krn/page/KrnStateController$KrnStateListener;,
        Lcom/kuaishou/krn/page/KrnStateController$KrnDefaultStateListener;
    }
.end annotation


# instance fields
.field public mContentView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mErrorView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mIsErrorEnabled:Z

.field public mIsLoadingEnabled:Z

.field public mKrnStateListener:Lcom/kuaishou/krn/page/KrnStateController$KrnStateListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mLoadingView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/kuaishou/krn/page/CustomKrnStateView;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/page/CustomKrnStateView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->krn_content_view:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mContentView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->krn_loading_view:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mLoadingView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->krn_error_view:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mErrorView:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mIsLoadingEnabled:Z

    iput-boolean v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mIsErrorEnabled:Z

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/kuaishou/krn/page/CustomKrnStateView;->isLoadingEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mIsLoadingEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mLoadingView:Landroid/view/View;

    invoke-interface {p2, p1, v0}, Lcom/kuaishou/krn/page/CustomKrnStateView;->onCreateLoadingView(Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mLoadingView:Landroid/view/View;

    :cond_0
    invoke-interface {p2}, Lcom/kuaishou/krn/page/CustomKrnStateView;->isErrorEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mIsErrorEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mErrorView:Landroid/view/View;

    invoke-interface {p2, p1, v0}, Lcom/kuaishou/krn/page/CustomKrnStateView;->onCreateErrorView(Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnStateController;->mErrorView:Landroid/view/View;

    :cond_1
    iget-object p1, p0, Lcom/kuaishou/krn/page/KrnStateController;->mErrorView:Landroid/view/View;

    instance-of p2, p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    new-instance p2, Lcom/kuaishou/krn/page/KrnStateController$InnerRetryClickListener;

    invoke-direct {p2, p0}, Lcom/kuaishou/krn/page/KrnStateController$InnerRetryClickListener;-><init>(Lcom/kuaishou/krn/page/KrnStateController;)V

    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    :cond_3
    new-instance p1, Lcom/kuaishou/krn/page/KrnStateController$KrnDefaultStateListener;

    invoke-direct {p1}, Lcom/kuaishou/krn/page/KrnStateController$KrnDefaultStateListener;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnStateController;->mKrnStateListener:Lcom/kuaishou/krn/page/KrnStateController$KrnStateListener;

    return-void
.end method

.method public static final synthetic access$getMErrorView$p(Lcom/kuaishou/krn/page/KrnStateController;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mErrorView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMKrnStateListener$p(Lcom/kuaishou/krn/page/KrnStateController;)Lcom/kuaishou/krn/page/KrnStateController$KrnStateListener;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mKrnStateListener:Lcom/kuaishou/krn/page/KrnStateController$KrnStateListener;

    return-object p0
.end method


# virtual methods
.method public final getErrorView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mErrorView:Landroid/view/View;

    return-object v0
.end method

.method public final getLoadingView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mLoadingView:Landroid/view/View;

    return-object v0
.end method

.method public final hideLoading()V
    .locals 2

    iget-boolean v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mIsLoadingEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mKrnStateListener:Lcom/kuaishou/krn/page/KrnStateController$KrnStateListener;

    invoke-interface {v0}, Lcom/kuaishou/krn/page/KrnStateController$KrnStateListener;->onHideLoading()V

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mLoadingView:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final setKrnStateListener(Lcom/kuaishou/krn/page/KrnStateController$KrnStateListener;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/page/KrnStateController$KrnStateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnStateController;->mKrnStateListener:Lcom/kuaishou/krn/page/KrnStateController$KrnStateListener;

    return-void
.end method

.method public final showContentView()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mKrnStateListener:Lcom/kuaishou/krn/page/KrnStateController$KrnStateListener;

    invoke-interface {v0}, Lcom/kuaishou/krn/page/KrnStateController$KrnStateListener;->showContentView()V

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mErrorView:Landroid/view/View;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mLoadingView:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mContentView:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public final showErrorView(Ljava/lang/Throwable;)V
    .locals 4
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mKrnStateListener:Lcom/kuaishou/krn/page/KrnStateController$KrnStateListener;

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnStateController;->mContentView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_1
    invoke-interface {v0, v2, p1}, Lcom/kuaishou/krn/page/KrnStateController$KrnStateListener;->onLoadError(Landroid/view/ViewGroup;Ljava/lang/Throwable;)V

    iget-boolean p1, p0, Lcom/kuaishou/krn/page/KrnStateController;->mIsErrorEnabled:Z

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/kuaishou/krn/page/KrnStateController;->mContentView:Landroid/view/View;

    const/16 v0, 0x8

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/kuaishou/krn/page/KrnStateController;->mLoadingView:Landroid/view/View;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/kuaishou/krn/page/KrnStateController;->mErrorView:Landroid/view/View;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public final showLoading()V
    .locals 4

    iget-boolean v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mIsLoadingEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mKrnStateListener:Lcom/kuaishou/krn/page/KrnStateController$KrnStateListener;

    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnStateController;->mContentView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnStateController;->mLoadingView:Landroid/view/View;

    invoke-interface {v0, v2, v1}, Lcom/kuaishou/krn/page/KrnStateController$KrnStateListener;->onShowLoading(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mContentView:Landroid/view/View;

    const/16 v1, 0x8

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mErrorView:Landroid/view/View;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnStateController;->mLoadingView:Landroid/view/View;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method
