.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$startCarousel$1;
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;DDI)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$startCarousel$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;

    iput-wide p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$startCarousel$1;->$startTime:D

    iput-wide p4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$startCarousel$1;->$timeInterval:D

    iput p6, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$startCarousel$1;->$materialCount:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$startCarousel$1;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$startCarousel$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;->D4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Luoh;->o()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$startCarousel$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;->a4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getCurrentPosition()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$startCarousel$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;->D4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$startCarousel$1;->$startTime:D

    sub-double/2addr v1, v3

    iget-wide v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$startCarousel$1;->$timeInterval:D

    div-double/2addr v1, v3

    double-to-int p1, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$startCarousel$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;->E4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    instance-of v3, v1, Ljava/lang/Integer;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq p1, v1, :cond_3

    :goto_0
    if-ltz p1, :cond_2

    iget v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$startCarousel$1;->$materialCount:I

    if-ge p1, v1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter$startCarousel$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;->u4(I)V

    :cond_3
    return-void
.end method
