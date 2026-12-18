.class public Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;->runPendingAnimations()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;

.field public final synthetic val$changes:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$2;->this$0:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$2;->val$changes:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "BaseRecyclerItemAnimator"

    const-string v1, "runPendingAnimations() called change run"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$2;->val$changes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$ChangeInfo;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$2;->this$0:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;

    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;->animateChangeImpl(Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$ChangeInfo;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$2;->val$changes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$2;->this$0:Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;

    iget-object v0, v0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;->mChangesList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator$2;->val$changes:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
