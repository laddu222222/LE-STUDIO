.class public interface abstract Lcom/yxcorp/experiment/inter/ABTestDiffUpdateCallback;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getQueryExtParams()Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract handleResponseSuccess(Lorg/json/JSONObject;)Lcom/yxcorp/experiment/processor/ABTestResponseCache;
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lio/reactivex/annotations/Nullable;
    .end annotation
.end method

.method public abstract isUseDiffUpdate(Lorg/json/JSONObject;)Z
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract saveAbtestVersion(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param
.end method
