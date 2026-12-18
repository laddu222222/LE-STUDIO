.class public Lcom/yxcorp/gateway/pay/loading/PayLoadingView$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->hide()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/loading/PayLoadingView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView$2;->this$0:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView$2;->this$0:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView$2;->this$0:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->access$000(Lcom/yxcorp/gateway/pay/loading/PayLoadingView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView$2;->this$0:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->access$100(Lcom/yxcorp/gateway/pay/loading/PayLoadingView;)Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->stopAnimation()V

    return-void
.end method
