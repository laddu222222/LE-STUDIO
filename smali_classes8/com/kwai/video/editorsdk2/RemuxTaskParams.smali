.class public interface abstract Lcom/kwai/video/editorsdk2/RemuxTaskParams;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation


# virtual methods
.method public abstract getAigcInfo()Ljava/lang/String;
.end method

.method public abstract getComment()Ljava/lang/String;
.end method

.method public abstract getFlags()I
.end method

.method public abstract getInputParams()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLocation()Ljava/lang/String;
.end method

.method public abstract getOutputPath()Ljava/lang/String;
.end method

.method public abstract getRemuxTaskMode()Lcom/kwai/video/editorsdk2/RemuxTaskMode;
.end method

.method public abstract getSei()[B
.end method
