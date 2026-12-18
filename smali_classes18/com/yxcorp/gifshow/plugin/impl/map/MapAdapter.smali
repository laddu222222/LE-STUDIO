.class public interface abstract Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;
.super Ljava/lang/Object;


# virtual methods
.method public abstract doHttpGet(Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getAppContext()Landroid/content/Context;
.end method

.method public abstract getAppSharedPreferences()Landroid/content/SharedPreferences;
.end method

.method public abstract reportCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportCustomEventRatio(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method
