.class public final synthetic Lxyg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/loading/PathLoadingEndListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/loading/PathLoadingView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/loading/PathLoadingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyg;->a:Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lxyg;->a:Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->a(Lcom/yxcorp/gateway/pay/loading/PathLoadingView;Landroid/animation/Animator;)V

    return-void
.end method
