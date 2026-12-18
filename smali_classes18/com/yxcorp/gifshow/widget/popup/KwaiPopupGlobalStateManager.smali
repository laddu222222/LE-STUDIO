.class public Lcom/yxcorp/gifshow/widget/popup/KwaiPopupGlobalStateManager;
.super Ljava/lang/Object;


# static fields
.field public static final mGlobalStateListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Ly79;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupGlobalStateManager;->mGlobalStateListenerMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addListener(Ly79;)V
    .locals 3

    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupGlobalStateManager;->mGlobalStateListenerMap:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static notifyGlobalStateChange(ILandroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V
    .locals 3

    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupGlobalStateManager;->mGlobalStateListenerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly79;

    const/4 v2, 0x1

    if-eq p0, v2, :cond_5

    const/4 v2, 0x2

    if-eq p0, v2, :cond_4

    const/4 v2, 0x3

    if-eq p0, v2, :cond_3

    const/4 v2, 0x4

    if-eq p0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1, p1, p2}, Ly79;->onPopupShowAfterAnim(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V

    goto :goto_0

    :cond_3
    invoke-interface {v1, p1, p2}, Ly79;->onPopupDiscard(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V

    goto :goto_0

    :cond_4
    invoke-interface {v1, p1, p2}, Ly79;->onPopupDismiss(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V

    goto :goto_0

    :cond_5
    invoke-interface {v1, p1, p2}, Ly79;->onPopupShow(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/b;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static removeListener(Ly79;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiPopupGlobalStateManager;->mGlobalStateListenerMap:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
