.class public Lcom/kuaishou/krn/page/KrnReactContainerView$1;
.super Lcom/kuaishou/krn/page/KrnStateController$KrnDefaultStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/page/KrnReactContainerView;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/page/KrnReactContainerView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/page/KrnReactContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnReactContainerView$1;->this$0:Lcom/kuaishou/krn/page/KrnReactContainerView;

    invoke-direct {p0}, Lcom/kuaishou/krn/page/KrnStateController$KrnDefaultStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadError(Landroid/view/ViewGroup;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/kuaishou/krn/debug/KrnLoadErrorUtil;->INSTANCE:Lcom/kuaishou/krn/debug/KrnLoadErrorUtil;

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView$1;->this$0:Lcom/kuaishou/krn/page/KrnReactContainerView;

    iget-object v1, v0, Lcom/kuaishou/krn/page/KrnReactContainerView;->mErrorView:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    invoke-virtual {p1, v1, p2, v0}, Lcom/kuaishou/krn/debug/KrnLoadErrorUtil;->setLoadErrorTip(Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;Ljava/lang/Throwable;Lcom/kuaishou/krn/context/KrnContext;)V

    return-void
.end method

.method public onRetry()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView$1;->this$0:Lcom/kuaishou/krn/page/KrnReactContainerView;

    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->retry()V

    return-void
.end method
