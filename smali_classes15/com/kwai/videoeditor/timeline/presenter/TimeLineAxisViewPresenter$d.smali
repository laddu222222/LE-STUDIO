.class public final Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;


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

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$d;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$d;->g(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;F)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$d;->e(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;F)V

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;F)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->h4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->g4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)F

    move-result v1

    div-float v1, p1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->n4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;IZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->U0(F)V

    invoke-static {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->m4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->D4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$ScaleAction;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/actions/Action$ScaleAction;-><init>(F)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;F)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->h4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->g4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)F

    move-result v1

    div-float v1, p1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->n4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;IZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->U0(F)V

    invoke-static {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->m4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->D4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$ScaleAction;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/actions/Action$ScaleAction;-><init>(F)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method


# virtual methods
.method public b(F)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$d;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->i4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$d;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    new-instance v2, Lxyn;

    invoke-direct {v2, v1, p1}, Lxyn;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;F)V

    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c(FF)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$d;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->i4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->r4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$d;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->q4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$d;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->V0(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$d;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->Q4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    return-void
.end method

.method public f(F)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$d;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->V0(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$d;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->i4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$d;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    new-instance v3, Lyyn;

    invoke-direct {v3, v2, p1}, Lyyn;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;F)V

    invoke-virtual {v0, v3}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v3

    if-lez p1, :cond_0

    const-string p1, "expand"

    goto :goto_0

    :cond_0
    const-string p1, "shrink"

    :goto_0
    const-string v3, "from"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "edit_timeline_change"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
