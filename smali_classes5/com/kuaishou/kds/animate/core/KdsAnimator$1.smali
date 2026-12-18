.class public Lcom/kuaishou/kds/animate/core/KdsAnimator$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/kds/animate/core/KdsAnimator;->startAnimation(Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/kds/animate/core/KdsAnimator;


# direct methods
.method public constructor <init>(Lcom/kuaishou/kds/animate/core/KdsAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator$1;->this$0:Lcom/kuaishou/kds/animate/core/KdsAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator$1;->this$0:Lcom/kuaishou/kds/animate/core/KdsAnimator;

    invoke-virtual {p1}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->finishAnimation()V

    return-void
.end method
