.class public final Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter$startUpdateTagNoeTimer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->f4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter$startUpdateTagNoeTimer$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter$startUpdateTagNoeTimer$1;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter$startUpdateTagNoeTimer$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->Z3()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->j0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/timeline/viewmodel/a;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/timeline/viewmodel/a;->c(Lcom/kwai/videoeditor/timeline/adsorption/a;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter$startUpdateTagNoeTimer$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->Z3()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->Y0(Lcom/kwai/videoeditor/timeline/viewmodel/a;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter$startUpdateTagNoeTimer$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->W3(Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method
