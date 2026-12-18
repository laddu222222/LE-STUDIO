.class public final Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$startCarousel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $materialCount:I

.field public final synthetic $startTime:D

.field public final synthetic $timeInterval:D

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;DDI)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$startCarousel$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    iput-wide p2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$startCarousel$1;->$startTime:D

    iput-wide p4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$startCarousel$1;->$timeInterval:D

    iput p6, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$startCarousel$1;->$materialCount:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$startCarousel$1;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$startCarousel$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->b5()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Luoh;->o()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$startCarousel$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->e4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;)Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel$TabData;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel$TabData;->Materials:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel$TabData;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$startCarousel$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->b5()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$startCarousel$1;->$startTime:D

    sub-double/2addr v0, v2

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$startCarousel$1;->$timeInterval:D

    div-double/2addr v0, v2

    double-to-int p1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$startCarousel$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->c5()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    instance-of v2, v0, Ljava/lang/Integer;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_3

    :goto_0
    if-ltz p1, :cond_2

    iget v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$startCarousel$1;->$materialCount:I

    if-ge p1, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shouldChangeCurrentValue = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SparkTabStylePresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$startCarousel$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->Y3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;I)V

    :cond_3
    return-void
.end method
