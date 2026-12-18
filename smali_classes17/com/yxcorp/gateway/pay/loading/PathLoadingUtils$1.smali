.class public final Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils;->createAnimationSet(Lcom/yxcorp/gateway/pay/loading/PathLoadingEndListener;[Landroid/animation/Animator;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$listener:Lcom/yxcorp/gateway/pay/loading/PathLoadingEndListener;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/loading/PathLoadingEndListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils$1;->val$listener:Lcom/yxcorp/gateway/pay/loading/PathLoadingEndListener;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils$1;->val$listener:Lcom/yxcorp/gateway/pay/loading/PathLoadingEndListener;

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/loading/PathLoadingEndListener;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method
