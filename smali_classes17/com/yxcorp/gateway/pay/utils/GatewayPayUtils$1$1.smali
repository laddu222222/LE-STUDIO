.class public Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;

.field public final synthetic val$overShootHeight:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1$1;->this$0:Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;

    iput p2, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1$1;->val$overShootHeight:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1$1;->this$0:Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;

    iget-boolean v0, p1, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$revert:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$bottomView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1$1;->val$overShootHeight:I

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1$1;->this$0:Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$bottomView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1$1;->this$0:Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$bottomView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1$1;->this$0:Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$bottomView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1$1;->this$0:Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;

    iget-object v3, v3, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$bottomView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iget v4, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1$1;->val$overShootHeight:I

    sub-int/2addr v3, v4

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1$1;->this$0:Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$translateView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method
