.class public final Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$d;->a:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$d;->d(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;F)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;F)V
    .locals 3

    invoke-static {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->f4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->e4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)F

    move-result v1

    div-float v1, p1, v1

    mul-float/2addr v0, v1

    invoke-static {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->h4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v1

    float-to-int v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    invoke-static {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->g4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "timeLineViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->U0(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->t4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$ScaleAction;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/actions/Action$ScaleAction;-><init>(F)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method


# virtual methods
.method public b(F)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$d;->a:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->h4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$d;->a:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    new-instance v2, Lr8k;

    invoke-direct {v2, v1, p1}, Lr8k;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;F)V

    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c(FF)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$d;->a:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->h4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->k4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$d;->a:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->g4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "timeLineViewModel"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->j4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;F)V

    return-void
.end method

.method public f(F)V
    .locals 0

    return-void
.end method
