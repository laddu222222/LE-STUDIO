.class public final Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->S4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$c;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZIIII)V
    .locals 2

    iget-object p3, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$c;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->l4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)I

    move-result p3

    if-le p2, p3, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$c;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->A0()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$c;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->o4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$c;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->F0(I)D

    move-result-wide p3

    const-wide/16 v0, 0x0

    cmpg-double p1, p3, v0

    if-gez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "exception on NewTimeAxisView-->init(), tc:"

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p5, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    const-string v0, "TimeLineAxisViewPresenter"

    invoke-virtual {p5, p1, v0}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$c;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->Q4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    sget-object p5, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, p3, p4, p5}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$c;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->W0(IZ)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    return-void
.end method
