.class public interface abstract Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;
.super Ljava/lang/Object;


# virtual methods
.method public abstract buildKrnNsrBridgeContext(Lcom/kuaishou/krn/page/KrnView;Lcom/facebook/react/bridge/ReactContext;)Lme2;
.end method

.method public abstract getAppInfo()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract handleCustomProps(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Landroid/os/Bundle;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract loadUrl(Landroid/content/Context;Ljava/lang/String;ZZLcom/kuaishou/krn/configs/KrnNsrCallback;)V
.end method
