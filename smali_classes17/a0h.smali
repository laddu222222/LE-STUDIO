.class public final synthetic La0h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0h;->a:Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, La0h;->a:Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->r0(Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;Landroid/animation/ValueAnimator;)V

    return-void
.end method
