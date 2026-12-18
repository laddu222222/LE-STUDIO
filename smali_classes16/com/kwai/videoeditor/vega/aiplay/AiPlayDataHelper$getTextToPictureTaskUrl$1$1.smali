.class public final Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTextToPictureTaskUrl$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTextToPictureTaskUrl$1;->invoke(Ljava/lang/Long;)Lio/reactivex/ObservableSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/model/TextToPictureTaskResultV2;",
        "Lcom/kwai/videoeditor/vega/model/TextToPictureResult<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $progress:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTextToPictureTaskUrl$1$1;->$progress:D

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/vega/model/TextToPictureTaskResultV2;)Lcom/kwai/videoeditor/vega/model/TextToPictureResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TextToPictureTaskResultV2;",
            ")",
            "Lcom/kwai/videoeditor/vega/model/TextToPictureResult<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTextToPictureTaskResult "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiPlayDataHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TextToPictureTaskResultV2;->getData()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TextToPictureTaskSubResult;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TextToPictureTaskSubResult;->getUrl()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TextToPictureTaskResultV2;->getResult()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_8

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TextToPictureTaskSubResult;->getStatus()Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TextToPictureTaskSubResult;->getStatus()Ljava/lang/String;

    move-result-object p1

    const-string v1, "0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/vega/model/TextToPictureResult;->Companion:Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TextToPictureTaskSubResult;->getRenderId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;->createSuccessResult(Ljava/util/List;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/model/TextToPictureResult;

    move-result-object p1

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TextToPictureTaskSubResult;->getStatus()Ljava/lang/String;

    move-result-object p1

    const-string v1, "9999"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/vega/model/TextToPictureResult;->Companion:Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTextToPictureTaskUrl$1$1;->$progress:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;->createProgressingResult(Ljava/lang/Double;)Lcom/kwai/videoeditor/vega/model/TextToPictureResult;

    move-result-object p1

    goto :goto_2

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/vega/model/TextToPictureResult;->Companion:Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TextToPictureTaskSubResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;->createErrorResult(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/model/TextToPictureResult;

    move-result-object p1

    goto :goto_2

    :cond_8
    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/vega/model/TextToPictureResult;->Companion:Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTextToPictureTaskUrl$1$1;->$progress:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;->createProgressingResult(Ljava/lang/Double;)Lcom/kwai/videoeditor/vega/model/TextToPictureResult;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TextToPictureTaskResultV2;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTextToPictureTaskUrl$1$1;->invoke(Lcom/kwai/videoeditor/vega/model/TextToPictureTaskResultV2;)Lcom/kwai/videoeditor/vega/model/TextToPictureResult;

    move-result-object p1

    return-object p1
.end method
