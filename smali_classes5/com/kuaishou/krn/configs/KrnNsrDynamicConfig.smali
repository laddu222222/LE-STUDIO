.class public interface abstract Lcom/kuaishou/krn/configs/KrnNsrDynamicConfig;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getRootViewHeightMeasureSpecs()I
.end method

.method public abstract getRootViewWidthMeasureSpecs()I
.end method

.method public abstract getTemplateNsrDynamicData(Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/krn/configs/KrnNsrCallback;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/kuaishou/krn/configs/KrnNsrCallback;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onComplete(Z)V
.end method
