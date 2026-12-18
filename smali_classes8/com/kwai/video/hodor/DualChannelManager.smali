.class public Lcom/kwai/video/hodor/DualChannelManager;
.super Ljava/lang/Object;


# static fields
.field public static mDualChannelCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/hodor/DualChannelCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/video/hodor/DualChannelManager;->mDualChannelCallbacks:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setDualChannelCallback(Lcom/kwai/video/hodor/DualChannelCallback;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/kwai/video/hodor/DualChannelManager;->mDualChannelCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static triggerDualChannelCallback(I)V
    .locals 2
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    sget-object v0, Lcom/kwai/video/hodor/DualChannelManager;->mDualChannelCallbacks:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/hodor/DualChannelCallback;

    invoke-virtual {v1, p0}, Lcom/kwai/video/hodor/DualChannelCallback;->onCallback(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static unRegisterDualChannelCallback(Lcom/kwai/video/hodor/DualChannelCallback;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/kwai/video/hodor/DualChannelManager;->mDualChannelCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/video/hodor/DualChannelManager;->mDualChannelCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
