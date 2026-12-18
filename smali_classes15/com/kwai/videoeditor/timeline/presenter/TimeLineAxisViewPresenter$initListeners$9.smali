.class public final Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->S4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lj8c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$9;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj8c;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$9;->invoke(Lj8c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lj8c;)V
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lj8c;->p()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_6

    const/16 v1, 0x12

    if-eq v0, v1, :cond_4

    const/16 v1, 0x17

    if-eq v0, v1, :cond_3

    const/16 v1, 0x19

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lj8c;->m()I

    move-result v0

    invoke-virtual {p1}, Lj8c;->q()Z

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$9;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->n4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;IZ)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lj8c;->q()Z

    move-result v0

    invoke-virtual {p1}, Lj8c;->j()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Double"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$9;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->Q4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    :goto_0
    invoke-virtual {p1, v1, v2, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lj8c;->m()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$9;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->i4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/widget/HorizontalScrollView;->scrollBy(II)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lj8c;->q()Z

    move-result v0

    invoke-virtual {p1}, Lj8c;->m()I

    move-result p1

    sget-object v1, Lvzn;->a:Lvzn;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$9;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v2

    invoke-virtual {v1, p1, v2}, Lvzn;->g(IF)D

    move-result-wide v1

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$9;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->Q4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$9;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->Q4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v3

    add-double/2addr v3, v1

    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    :goto_1
    invoke-virtual {p1, v3, v4, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$9;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->m4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    :goto_2
    return-void
.end method
