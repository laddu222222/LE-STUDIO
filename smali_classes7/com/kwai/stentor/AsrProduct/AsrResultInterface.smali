.class public interface abstract Lcom/kwai/stentor/AsrProduct/AsrResultInterface;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getAsrWorkMode()Lcom/kwai/stentor/AsrProduct/AsrWorkMode;
.end method

.method public abstract getAudioFixResult()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/stentor/AsrProduct/AsrDetailResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDynamicResult()Ljava/lang/String;
.end method

.method public abstract getFixResult()Ljava/lang/String;
.end method

.method public abstract getNluResult()Lcom/kwai/stentor/AsrProduct/AsrNluResult;
.end method

.method public abstract getServerDroppedPkg()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTotalPgk()J
.end method
