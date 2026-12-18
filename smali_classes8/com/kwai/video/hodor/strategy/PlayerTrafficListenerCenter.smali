.class public Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/hodor/strategy/PlayerTrafficListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter$INSTANCE_HOLDER;
    }
.end annotation


# instance fields
.field public mListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/hodor/strategy/PlayerTrafficListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;->mListenerList:Ljava/util/List;

    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/video/hodor/Hodor;->registerPlayerTrafficListener(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;-><init>()V

    return-void
.end method

.method public static instance()Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;
    .locals 1

    invoke-static {}, Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter$INSTANCE_HOLDER;->access$100()Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addListener(Lcom/kwai/video/hodor/strategy/PlayerTrafficListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;->mListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onEvent(IIILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;->mListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/hodor/strategy/PlayerTrafficListener;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/kwai/video/hodor/strategy/PlayerTrafficListener;->onEvent(IIILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeListener(Lcom/kwai/video/hodor/strategy/PlayerTrafficListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;->mListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
