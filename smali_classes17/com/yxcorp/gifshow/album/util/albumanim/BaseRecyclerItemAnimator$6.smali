.class public Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$6;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;->animateChangeImpl(Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$ChangeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;

.field public final synthetic val$changeInfo:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$ChangeInfo;

.field public final synthetic val$newView:Landroid/view/View;

.field public final synthetic val$newViewAnimation:Landroid/view/ViewPropertyAnimator;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$ChangeInfo;Landroid/view/ViewPropertyAnimator;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$6;->this$0:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$6;->val$changeInfo:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$ChangeInfo;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$6;->val$newViewAnimation:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$6;->val$newView:Landroid/view/View;

    iput-object p5, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$6;->val$view:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAnimationEnd() called with: animator = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]  new"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseRecyclerItemAnimator"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$6;->val$newViewAnimation:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$6;->val$newView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$6;->this$0:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$6;->val$view:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;->endAnimationItemState(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$6;->val$newView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$6;->val$newView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$6;->this$0:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$6;->val$changeInfo:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$ChangeInfo;

    iget-object v0, v0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$6;->this$0:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$6;->val$changeInfo:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$ChangeInfo;

    iget-object v0, v0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$6;->this$0:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;->dispatchFinishedWhenDone()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$6;->this$0:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$6;->val$changeInfo:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$ChangeInfo;

    iget-object v0, v0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    return-void
.end method
