.class public Lcom/yxcorp/image/metrics/ForwardingAnimationListener;
.super Ljava/lang/Object;

# interfaces
.implements Lgu0;


# annotations
.annotation build Lcom/facebook/infer/annotation/ThreadSafe;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ForwardingAnimationListener"


# instance fields
.field public mAnimationListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lgu0;",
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

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ForwardingAnimationListener;->mAnimationListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public addAnimationListener(Lgu0;)V
    .locals 1
    .param p1    # Lgu0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/metrics/ForwardingAnimationListener;->mAnimationListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getAnimationInfoSnapShot()Lcom/yxcorp/image/metrics/AnimationImageInfo;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ForwardingAnimationListener;->mAnimationListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu0;

    instance-of v2, v1, Lcom/yxcorp/image/metrics/AnimationInfoCollector;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yxcorp/image/metrics/AnimationInfoCollector;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/AnimationInfoCollector;->getAnimationInfoSnapShot()Lcom/yxcorp/image/metrics/AnimationImageInfo;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public onAnimationFrame(Lvs0;I)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ForwardingAnimationListener;->mAnimationListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu0;

    invoke-interface {v1, p1, p2}, Lgu0;->onAnimationFrame(Lvs0;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Lvs0;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ForwardingAnimationListener;->mAnimationListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu0;

    invoke-interface {v1, p1}, Lgu0;->onAnimationRepeat(Lvs0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onAnimationReset(Lvs0;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ForwardingAnimationListener;->mAnimationListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu0;

    invoke-interface {v1, p1}, Lgu0;->onAnimationReset(Lvs0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onAnimationStart(Lvs0;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ForwardingAnimationListener;->mAnimationListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu0;

    invoke-interface {v1, p1}, Lgu0;->onAnimationStart(Lvs0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onAnimationStop(Lvs0;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ForwardingAnimationListener;->mAnimationListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu0;

    invoke-interface {v1, p1}, Lgu0;->onAnimationStop(Lvs0;)V

    goto :goto_0

    :cond_0
    return-void
.end method
