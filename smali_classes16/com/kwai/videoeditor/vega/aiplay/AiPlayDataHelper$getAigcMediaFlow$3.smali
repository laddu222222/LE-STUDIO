.class public final Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->m(Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;Landroidx/lifecycle/LifecycleOwner;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/model/TextToPictureTaskResult;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/videoeditor/vega/model/TextToPictureResult<",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $viewModel:Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$3;->$viewModel:Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/vega/model/TextToPictureTaskResult;)Lio/reactivex/ObservableSource;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TextToPictureTaskResult;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/videoeditor/vega/model/TextToPictureResult<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "submitTextToPictureTask "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiPlayDataHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TextToPictureTaskResult;->getResult()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TextToPictureTaskResult;->getData()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    move v2, v1

    :cond_1
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$3;->$viewModel:Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TextToPictureTaskResult;->getMark()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;->b0(Z)V

    sget-object v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TextToPictureTaskResult;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TextToPictureTaskResult;->getMaxTime()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v2, p1

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x14

    :goto_0
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->i(Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;Ljava/lang/String;J)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/vega/model/TextToPictureResult;->Companion:Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TextToPictureTaskResult;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;->createErrorResult(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/model/TextToPictureResult;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_2
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TextToPictureTaskResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$3;->invoke(Lcom/kwai/videoeditor/vega/model/TextToPictureTaskResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
