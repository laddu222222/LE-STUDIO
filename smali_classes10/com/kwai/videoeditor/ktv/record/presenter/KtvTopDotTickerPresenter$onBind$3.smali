.class public final Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$onBind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/ktv/record/SingStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ktv/record/SingStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$onBind$3;->invoke(Lcom/kwai/videoeditor/ktv/record/SingStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/ktv/record/SingStatus;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->e4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->R()Lcom/kwai/videoeditor/ktv/record/SingStatus;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/ktv/record/SingStatus;->UNSTART:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->Z3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "singleStatus->oldStatus:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " newStatus:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/ktv/record/SingStatus;->UNSTART:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    if-eq p1, v1, :cond_6

    sget-object v2, Lcom/kwai/videoeditor/ktv/record/SingStatus;->PAUSE:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    if-eq p1, v2, :cond_6

    sget-object v2, Lcom/kwai/videoeditor/ktv/record/SingStatus;->FINISH:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    if-ne p1, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/ktv/record/SingStatus;->COUNTDOWN:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_2

    if-ne p1, v2, :cond_4

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/ktv/record/SingStatus;->RECORDING:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->W3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)Lcom/yxcorp/utility/CountDownCounter;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->W3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)Lcom/yxcorp/utility/CountDownCounter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yxcorp/utility/CountDownCounter;->isRunning()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->e4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->k4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->e4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->X()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->Z3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " -> singleStatus"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v4}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->u0(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;ILjava/lang/String;)V

    :cond_4
    if-ne p1, v3, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->e4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->M()Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getStart()I

    move-result v0

    const/16 v1, 0x1388

    if-gt v0, v1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->e4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->M()Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getStart()I

    move-result v1

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->c4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;I)V

    goto :goto_1

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->f4()Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->X3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->f4()Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->Y3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/ktv/record/SingStatus;->COUNTDOWN:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    if-eq p1, v0, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/ktv/record/SingStatus;->RECORDING:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    if-eq p1, v0, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->a4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->f4()Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_8
    return-void
.end method
