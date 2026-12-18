.class public Lcom/kuaishou/krn/page/KrnFragment$1;
.super Lcom/kuaishou/krn/page/KrnStateController$KrnDefaultStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/page/KrnFragment;->initKrnStateController()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/page/KrnFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/page/KrnFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment$1;->this$0:Lcom/kuaishou/krn/page/KrnFragment;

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

    iget-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment$1;->this$0:Lcom/kuaishou/krn/page/KrnFragment;

    invoke-static {p1}, Lcom/kuaishou/krn/page/KrnFragment;->access$000(Lcom/kuaishou/krn/page/KrnFragment;)V

    sget-object p1, Lcom/kuaishou/krn/debug/KrnLoadErrorUtil;->INSTANCE:Lcom/kuaishou/krn/debug/KrnLoadErrorUtil;

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment$1;->this$0:Lcom/kuaishou/krn/page/KrnFragment;

    iget-object v1, v0, Lcom/kuaishou/krn/page/KrnFragment;->mErrorView:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    invoke-virtual {p1, v1, p2, v0}, Lcom/kuaishou/krn/debug/KrnLoadErrorUtil;->setLoadErrorTip(Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;Ljava/lang/Throwable;Lcom/kuaishou/krn/context/KrnContext;)V

    return-void
.end method

.method public onRetry()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment$1;->this$0:Lcom/kuaishou/krn/page/KrnFragment;

    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment$1;->this$0:Lcom/kuaishou/krn/page/KrnFragment;

    invoke-static {v0}, Lcom/kuaishou/krn/page/KrnFragment;->access$100(Lcom/kuaishou/krn/page/KrnFragment;)V

    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment$1;->this$0:Lcom/kuaishou/krn/page/KrnFragment;

    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnFragment;->retry()V

    :cond_0
    return-void
.end method
