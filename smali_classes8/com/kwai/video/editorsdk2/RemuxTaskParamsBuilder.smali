.class public interface abstract Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation


# virtual methods
.method public abstract build()Lcom/kwai/video/editorsdk2/RemuxTaskParams;
.end method

.method public abstract setAigcInfo(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;
.end method

.method public abstract setComment(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;
.end method

.method public abstract setFlag(I)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;
.end method

.method public abstract setInputParams(Ljava/util/List;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;",
            ">;)",
            "Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;"
        }
    .end annotation
.end method

.method public abstract setLocation(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;
.end method

.method public abstract setOutputPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;
.end method

.method public abstract setRemuxTaskMode(Lcom/kwai/video/editorsdk2/RemuxTaskMode;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;
.end method

.method public abstract setSei([B)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;
.end method
