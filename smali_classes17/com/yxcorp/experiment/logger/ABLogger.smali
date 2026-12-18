.class public interface abstract Lcom/yxcorp/experiment/logger/ABLogger;
.super Ljava/lang/Object;


# virtual methods
.method public abstract logError(Ljava/lang/Throwable;)V
.end method

.method public abstract onGetValueFailed(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Throwable;)V
.end method

.method public abstract onRequestFailed(Ljava/lang/Throwable;)V
.end method

.method public abstract onRequestSuccess(Ljava/lang/String;)V
.end method

.method public abstract requestConfigOnAppCreate()V
.end method

.method public abstract requestConfigOnLoginChanged()V
.end method

.method public abstract requestConfigOnOverInterval(J)V
.end method

.method public abstract saveData(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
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
.end method
