.class public abstract Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$i;
.implements Lm0c;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$GlobalEventState;,
        Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$EnqueueAction;,
        Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$DisableReason;,
        Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$Judge;,
        Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$Predicate;,
        Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$ActivityVisibleChangeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lcom/kwai/library/widget/popup/common/b;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/kwai/library/widget/popup/common/PopupInterface$i;",
        "Lm0c;"
    }
.end annotation


# static fields
.field public static final MSG_SHOW_QUEUE:I = 0x1

.field public static final TAG:Ljava/lang/String; = "Popup#PopupPriorityManager"


# instance fields
.field public final mActivityPageManager:Ljs;

.field public final mDisableActivityMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/BitSet;",
            ">;"
        }
    .end annotation
.end field

.field public final mDisableSet:Ljava/util/BitSet;

.field public mHandler:Landroid/os/Handler;

.field public final mObservableCacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TP;",
            "Ljava/lang/ref/WeakReference<",
            "Ll6q;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mPopupQueue:Levh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Levh<",
            "Landroid/app/Activity;",
            "TP;>;"
        }
    .end annotation
.end field

.field public volatile mShowQueueing:Z

.field public final mStrategy:Lw79;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw79<",
            "TP;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw79;)V
    .locals 2
    .param p1    # Lw79;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw79<",
            "TP;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mDisableSet:Ljava/util/BitSet;

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mDisableActivityMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mObservableCacheMap:Ljava/util/Map;

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mStrategy:Lw79;

    new-instance v0, Levh;

    invoke-interface {p1}, Lw79;->d()Ldvh;

    move-result-object p1

    invoke-direct {v0, p1}, Levh;-><init>(Ldvh;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mPopupQueue:Levh;

    new-instance p1, Ljs;

    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$ActivityVisibleChangeListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$ActivityVisibleChangeListener;-><init>(Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$1;)V

    invoke-direct {p1, v0}, Ljs;-><init>(Ljs$c;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mActivityPageManager:Ljs;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;Landroid/os/Message;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->lambda$getHandler$0(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$getHandler$0(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mShowQueueing:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mStrategy:Lw79;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->getPopupQueue(Landroid/app/Activity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lw79;->c(Ljava/util/List;)V

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mShowQueueing:Z

    :cond_2
    :goto_0
    return v2
.end method


# virtual methods
.method public clear(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$Judge;Z)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$Judge<",
            "TP;>;Z)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clearPopup:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->getActivityString(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Popup#PopupPriorityManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mPopupQueue:Levh;

    invoke-virtual {v0, p1}, Levh;->e(Ljava/lang/Object;)Ljava/util/Queue;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/library/widget/popup/common/b;

    invoke-interface {p2, p1, v1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$Judge;->action(Landroid/app/Activity;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/b;->M()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/b;->x()Lcom/kwai/library/widget/popup/common/b$d;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/b$d;->setOutAnimatorProvider(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/b$d;

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/b;->t(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/b;->r()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public clearAllPopup(Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$Judge;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$Judge<",
            "TP;>;Z)V"
        }
    .end annotation

    const-string v0, "Popup#PopupPriorityManager"

    const-string v1, "clearAllPopup"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mPopupQueue:Levh;

    invoke-virtual {v0}, Levh;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p0, v1, p1, p2}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->clear(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$Judge;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public continueToShow()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mPopupQueue:Levh;

    invoke-virtual {v0}, Levh;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->postShowQueue(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public continueToShow(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->postShowQueue(Landroid/app/Activity;)V

    return-void
.end method

.method public final dismissOrDiscard(Lcom/kwai/library/widget/popup/common/b;)V
    .locals 1
    .param p1    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/b;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/b;->s()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/b;->r()V

    :goto_0
    return-void
.end method

.method public final enableShowNow(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)Z
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mActivityPageManager:Ljs;

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->getPage(Lcom/kwai/library/widget/popup/common/b;)Ll6q;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljs;->d(Landroid/app/Activity;Ll6q;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mPopupQueue:Levh;

    invoke-virtual {v0, p1}, Levh;->a(Ljava/lang/Object;)Ljava/util/Queue;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/b;->J()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->isStateInvalid(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mPopupQueue:Levh;

    invoke-virtual {v4, p1, p2}, Levh;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mShowQueueing:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->enqueuePopup(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V

    return v3

    :cond_3
    :goto_1
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    invoke-static {p2}, Lcom/kwai/library/widget/popup/common/b;->U(Lcom/kwai/library/widget/popup/common/b;)Z

    move-result p2

    if-eqz p2, :cond_4

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, p0}, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager;->a(Landroidx/fragment/app/FragmentActivity;Lm0c;)Z

    move-result p1

    return p1

    :cond_4
    return v2
.end method

.method public final enqueuePopup(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "TP;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->getPopupQueue(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/a;->a:Lcom/yxcorp/gifshow/widget/popup/a;

    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->predicateOnQueue(Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$Predicate;Ljava/util/List;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mStrategy:Lw79;

    invoke-static {v0}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    invoke-interface {v3, p2, v1, v0}, Lw79;->b(Lcom/kwai/library/widget/popup/common/b;ZZ)I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mPopupQueue:Levh;

    invoke-virtual {v0, p1, p2}, Levh;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->postShowQueue(Landroid/app/Activity;)V

    const-string v1, "action_enqueue_and_show"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mPopupQueue:Levh;

    invoke-virtual {v0, p1, p2}, Levh;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v1, "action_enqueue"

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/b;->r()V

    const-string v1, "action_discard"

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "enqueuePopup#"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->logPopupEvent(Ljava/lang/String;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method

.method public final findInQueue(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$Predicate;)Z
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$Predicate<",
            "TP;>;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->getPopupQueue(Landroid/app/Activity;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->predicateOnQueue(Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$Predicate;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final getActivityString(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "activity "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " hashCode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lcvh;

    invoke-direct {v1, p0}, Lcvh;-><init>(Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public getPage(Lcom/kwai/library/widget/popup/common/b;)Ll6q;
    .locals 3
    .param p1    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;)",
            "Ll6q;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mObservableCacheMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6q;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lft;

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/b;->y()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lft;-><init>(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mObservableCacheMap:Ljava/util/Map;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public getPopupQueue(Landroid/app/Activity;)Ljava/util/List;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/List<",
            "TP;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mPopupQueue:Levh;

    invoke-virtual {v0, p1}, Levh;->a(Ljava/lang/Object;)Ljava/util/Queue;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getPriority()I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mStrategy:Lw79;

    invoke-interface {v0}, Lw79;->getPriority()I

    move-result v0

    return v0
.end method

.method public final isPopupQueueEmpty(Landroid/app/Activity;)Z
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->getPopupQueue(Landroid/app/Activity;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final isStateInvalid(Landroid/app/Activity;)Z
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "Popup#PopupPriorityManager"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "postShowQueue fail because activity "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is finishing!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mDisableSet:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    if-lez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "postShowQueue disable by "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mDisableSet:Ljava/util/BitSet;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mDisableActivityMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/BitSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v3

    if-lez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "postShowQueue disable Popup for Activity "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " by reason: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final logPopupEvent(Ljava/lang/String;Lcom/kwai/library/widget/popup/common/b;)V
    .locals 2
    .param p2    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TP;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mStrategy:Lw79;

    invoke-interface {v1, p2}, Lw79;->a(Lcom/kwai/library/widget/popup/common/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " pageOwner "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->getPage(Lcom/kwai/library/widget/popup/common/b;)Ll6q;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/b;->y()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->getActivityString(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Popup#PopupPriorityManager"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroy(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityDestroy "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->getActivityString(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Popup#PopupPriorityManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->getPopupQueue(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/library/widget/popup/common/b;

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->dismissOrDiscard(Lcom/kwai/library/widget/popup/common/b;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mDisableActivityMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mActivityPageManager:Ljs;

    invoke-virtual {v0, p1}, Ljs;->c(Landroid/app/Activity;)V

    return-void
.end method

.method public onPopupDiscard(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mObservableCacheMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mPopupQueue:Levh;

    invoke-virtual {v0, p1, p2}, Levh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "discard result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->logPopupEvent(Ljava/lang/String;Lcom/kwai/library/widget/popup/common/b;)V

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0, p1, p2}, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupGlobalStateManager;->notifyGlobalStateChange(ILandroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->removeConflictCallback(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onPopupDismiss(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "dismiss"

    invoke-virtual {p0, v0, p2}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->logPopupEvent(Ljava/lang/String;Lcom/kwai/library/widget/popup/common/b;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mObservableCacheMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mPopupQueue:Levh;

    invoke-virtual {v0, p1, p2}, Levh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x2

    invoke-static {v0, p1, p2}, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupGlobalStateManager;->notifyGlobalStateChange(ILandroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->removeConflictCallback(Landroid/app/Activity;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->postShowQueue(Landroid/app/Activity;)V

    return-void
.end method

.method public final onPopupPending(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public final onPopupShow(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "show"

    invoke-virtual {p0, v0, p2}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->logPopupEvent(Ljava/lang/String;Lcom/kwai/library/widget/popup/common/b;)V

    const/4 v0, 0x1

    invoke-static {v0, p1, p2}, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupGlobalStateManager;->notifyGlobalStateChange(ILandroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method

.method public onPopupShowAfterAnim(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x4

    invoke-static {v0, p1, p2}, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupGlobalStateManager;->notifyGlobalStateChange(ILandroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method

.method public postShowQueue(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->isPopupQueueEmpty(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "postShowQueue fail because activity "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " queue is empty!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Popup#PopupPriorityManager"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->isStateInvalid(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final predicateOnQueue(Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$Predicate;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$Predicate<",
            "TP;>;",
            "Ljava/util/List<",
            "TP;>;)Z"
        }
    .end annotation

    invoke-static {p2}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/widget/popup/common/b;

    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$Predicate;->action(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final registerGlobalStateEventListener(Ly79;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupGlobalStateManager;->addListener(Ly79;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Must be called on the main thread!!!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final removeConflictCallback(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/a;->a:Lcom/yxcorp/gifshow/widget/popup/a;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->findInQueue(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$Predicate;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->isPopupQueueEmpty(Landroid/app/Activity;)Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager;->c(Landroidx/fragment/app/FragmentActivity;Lm0c;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setDisablePopup(I)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDisablePopup "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Popup#PopupPriorityManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mDisableSet:Ljava/util/BitSet;

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public final setEnablePopup(I)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnablePopup "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Popup#PopupPriorityManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mDisableSet:Ljava/util/BitSet;

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mDisableSet:Ljava/util/BitSet;

    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->continueToShow()V

    :cond_0
    return-void
.end method

.method public final togglePopupForActivity(Landroid/app/Activity;ZI)V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mDisableActivityMap:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/BitSet;

    const-string v2, "Popup#PopupPriorityManager"

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "disablePopupForActivity "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    :cond_0
    invoke-virtual {v1, p3}, Ljava/util/BitSet;->set(I)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mDisableActivityMap:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enablePopupForActivity "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1, p3}, Ljava/util/BitSet;->clear(I)V

    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    move-result p1

    if-lez p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;->mDisableActivityMap:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final unRegisterGlobalStateEventListener(Ly79;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupGlobalStateManager;->removeListener(Ly79;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Must be called on the main thread!!!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
