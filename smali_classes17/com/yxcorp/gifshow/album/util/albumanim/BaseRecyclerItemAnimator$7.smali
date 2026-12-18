.class public Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$7;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;->addItemAnimatorImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Ljava/util/ArrayList;)Landroid/view/ViewPropertyAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;

.field public final synthetic val$animation:Landroid/view/ViewPropertyAnimator;

.field public final synthetic val$animations:Ljava/util/ArrayList;

.field public final synthetic val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$7;->this$0:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$7;->val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$7;->val$view:Landroid/view/View;

    iput-object p4, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$7;->val$animation:Landroid/view/ViewPropertyAnimator;

    iput-object p5, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$7;->val$animations:Ljava/util/ArrayList;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$7;->val$view:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$7;->val$animation:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$7;->this$0:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$7;->val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$7;->val$animations:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$7;->val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$7;->this$0:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;->dispatchFinishedWhenDone()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$7;->this$0:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$7;->val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
