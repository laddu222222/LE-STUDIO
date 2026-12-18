.class public final Lcom/kwai/krn/KrnKyFragment$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/page/KrnStateController$KrnStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/KrnKyFragment;->F0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/KrnKyFragment;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/kuaishou/krn/page/KrnStateController;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/KrnKyFragment;Landroid/view/ViewGroup;Lcom/kuaishou/krn/page/KrnStateController;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/KrnKyFragment$c;->a:Lcom/kwai/krn/KrnKyFragment;

    iput-object p2, p0, Lcom/kwai/krn/KrnKyFragment$c;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/kwai/krn/KrnKyFragment$c;->c:Lcom/kuaishou/krn/page/KrnStateController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHideLoading()V
    .locals 2

    const-string v0, "KrnKyFragment"

    const-string v1, "onHideLoading"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLoadError(Landroid/view/ViewGroup;Ljava/lang/Throwable;)V
    .locals 3

    const-string p1, "KrnKyFragment"

    const-string v0, "onLoadError"

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/krn/KrnKyFragment$c;->a:Lcom/kwai/krn/KrnKyFragment;

    invoke-static {p1}, Lcom/kwai/krn/KrnKyFragment;->w0(Lcom/kwai/krn/KrnKyFragment;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/krn/KrnKyFragment$c;->a:Lcom/kwai/krn/KrnKyFragment;

    iget-object v0, p0, Lcom/kwai/krn/KrnKyFragment$c;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/kwai/krn/KrnKyFragment$c;->c:Lcom/kuaishou/krn/page/KrnStateController;

    invoke-static {p1, v0, v1}, Lcom/kwai/krn/KrnKyFragment;->z0(Lcom/kwai/krn/KrnKyFragment;Landroid/view/ViewGroup;Lcom/kuaishou/krn/page/KrnStateController;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/krn/KrnKyFragment$c;->a:Lcom/kwai/krn/KrnKyFragment;

    invoke-virtual {p1}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/krn/KrnKyFragment$c;->a:Lcom/kwai/krn/KrnKyFragment;

    invoke-static {v0}, Lcom/kwai/krn/KrnKyFragment;->t0(Lcom/kwai/krn/KrnKyFragment;)Lcom/kuaishou/krn/page/KrnTopBarController;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kuaishou/krn/page/KrnTopBarController;->showErrorTitle()V

    :cond_1
    sget-object v1, Lcom/kuaishou/krn/debug/KrnLoadErrorUtil;->INSTANCE:Lcom/kuaishou/krn/debug/KrnLoadErrorUtil;

    invoke-static {v0}, Lcom/kwai/krn/KrnKyFragment;->w0(Lcom/kwai/krn/KrnKyFragment;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    move-result-object v0

    const-string v2, "access$getMErrorView$p$s-1893909243(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p2, p1}, Lcom/kuaishou/krn/debug/KrnLoadErrorUtil;->setLoadErrorTip(Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;Ljava/lang/Throwable;Lcom/kuaishou/krn/context/KrnContext;)V

    :cond_2
    return-void
.end method

.method public onRetry()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/krn/KrnKyFragment$c;->a:Lcom/kwai/krn/KrnKyFragment;

    invoke-static {v0}, Lcom/kwai/krn/KrnKyFragment;->t0(Lcom/kwai/krn/KrnKyFragment;)Lcom/kuaishou/krn/page/KrnTopBarController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnTopBarController;->hideTopBar()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/krn/KrnKyFragment$c;->a:Lcom/kwai/krn/KrnKyFragment;

    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnFragment;->retry()V

    return-void
.end method

.method public onShowLoading(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    const-string p1, "KrnKyFragment"

    const-string p2, "onShowLoading"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/KrnKyFragment$c;->a:Lcom/kwai/krn/KrnKyFragment;

    invoke-static {p1}, Lcom/kwai/krn/KrnKyFragment;->x0(Lcom/kwai/krn/KrnKyFragment;)Landroid/widget/FrameLayout;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/krn/KrnKyFragment$c;->a:Lcom/kwai/krn/KrnKyFragment;

    iget-object p2, p0, Lcom/kwai/krn/KrnKyFragment$c;->b:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/kwai/krn/KrnKyFragment$c;->c:Lcom/kuaishou/krn/page/KrnStateController;

    invoke-static {p1, p2, v0}, Lcom/kwai/krn/KrnKyFragment;->A0(Lcom/kwai/krn/KrnKyFragment;Landroid/view/ViewGroup;Lcom/kuaishou/krn/page/KrnStateController;)V

    :cond_0
    return-void
.end method

.method public showContentView()V
    .locals 0

    return-void
.end method
