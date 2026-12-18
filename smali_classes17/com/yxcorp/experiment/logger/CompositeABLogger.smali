.class public Lcom/yxcorp/experiment/logger/CompositeABLogger;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/experiment/logger/ABLogger;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final mABLoggerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/experiment/logger/ABLogger;",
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

    iput-object v0, p0, Lcom/yxcorp/experiment/logger/CompositeABLogger;->mABLoggerList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addLogger(Lcom/yxcorp/experiment/logger/ABLogger;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/logger/CompositeABLogger;->mABLoggerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public containsLogger(Lcom/yxcorp/experiment/logger/ABLogger;)Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/logger/CompositeABLogger;->mABLoggerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public logError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/experiment/logger/CompositeABLogger;->mABLoggerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/experiment/logger/ABLogger;

    invoke-interface {v1, p1}, Lcom/yxcorp/experiment/logger/ABLogger;->logError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onGetValueFailed(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/experiment/logger/CompositeABLogger;->mABLoggerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/experiment/logger/ABLogger;

    invoke-interface {v1, p1, p2, p3}, Lcom/yxcorp/experiment/logger/ABLogger;->onGetValueFailed(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onRequestFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/experiment/logger/CompositeABLogger;->mABLoggerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/experiment/logger/ABLogger;

    invoke-interface {v1, p1}, Lcom/yxcorp/experiment/logger/ABLogger;->onRequestFailed(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onRequestSuccess(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/experiment/logger/CompositeABLogger;->mABLoggerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/experiment/logger/ABLogger;

    invoke-interface {v1, p1}, Lcom/yxcorp/experiment/logger/ABLogger;->onRequestSuccess(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeLogger(Lcom/yxcorp/experiment/logger/ABLogger;)Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/logger/CompositeABLogger;->mABLoggerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public requestConfigOnAppCreate()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/experiment/logger/CompositeABLogger;->mABLoggerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/experiment/logger/ABLogger;

    invoke-interface {v1}, Lcom/yxcorp/experiment/logger/ABLogger;->requestConfigOnAppCreate()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public requestConfigOnLoginChanged()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/experiment/logger/CompositeABLogger;->mABLoggerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/experiment/logger/ABLogger;

    invoke-interface {v1}, Lcom/yxcorp/experiment/logger/ABLogger;->requestConfigOnLoginChanged()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public requestConfigOnOverInterval(J)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/experiment/logger/CompositeABLogger;->mABLoggerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/experiment/logger/ABLogger;

    invoke-interface {v1, p1, p2}, Lcom/yxcorp/experiment/logger/ABLogger;->requestConfigOnOverInterval(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public saveData(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/experiment/logger/CompositeABLogger;->mABLoggerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/experiment/logger/ABLogger;

    invoke-interface {v1, p1, p2, p3}, Lcom/yxcorp/experiment/logger/ABLogger;->saveData(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method
