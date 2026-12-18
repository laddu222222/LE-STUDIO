.class public final Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$d;->a:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZIIII)V
    .locals 0

    iget-object p3, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$d;->a:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    iget-object p4, p3, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->l:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getViewModel$component_timeline_internationalRelease()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->c()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result p3

    sget-object p4, Lvzn;->a:Lvzn;

    invoke-virtual {p4, p2, p3}, Lvzn;->g(IF)D

    move-result-wide p3

    iget-object p5, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$d;->a:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    invoke-static {p5}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->e(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;)Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$a;

    move-result-object p5

    if-eqz p5, :cond_1

    invoke-interface {p5, p1, p3, p4}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$a;->u3(ZD)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$d;->a:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getViewModel$component_timeline_internationalRelease()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->c()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->W0(IZ)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$d;->a:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->h(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;)Lcom/kwai/videoeditor/timeline/container/TrackView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$d;->a:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    invoke-static {p3}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->f(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;)I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/timeline/container/TrackView;->n(II)V

    :cond_2
    return-void
.end method

.method public b(Z)V
    .locals 0

    const-string p1, "edit_cover_rerang"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$d;->a:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->e(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;)Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$a;->h2()V

    :cond_0
    return-void
.end method
