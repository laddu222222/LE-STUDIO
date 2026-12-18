.class public Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$4;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;->animateMoveImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;

.field public final synthetic val$animation:Landroid/view/ViewPropertyAnimator;

.field public final synthetic val$deltaX:I

.field public final synthetic val$deltaY:I

.field public final synthetic val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$4;->this$0:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$4;->val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p3, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$4;->val$deltaX:I

    iput-object p4, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$4;->val$view:Landroid/view/View;

    iput p5, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$4;->val$deltaY:I

    iput-object p6, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$4;->val$animation:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$4;->val$deltaX:I

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$4;->val$view:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$4;->val$deltaY:I

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$4;->val$view:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "move onAnimationEnd() called with: animator = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseRecyclerItemAnimator"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$4;->val$animation:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$4;->this$0:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$4;->val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$4;->this$0:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$4;->val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$4;->this$0:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;->dispatchFinishedWhenDone()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$4;->this$0:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$4;->val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
