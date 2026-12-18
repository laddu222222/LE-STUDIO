.class public final Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$longAxisView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->n4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$longAxisView$2;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$longAxisView$2;->c(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->c4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->l0()D

    move-result-wide v0

    invoke-static {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->Y3(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;)Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->s(DZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->l4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v2, v0, v1, v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->i4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->b0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$longAxisView$2$onChanged$1$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$longAxisView$2$onChanged$1$1;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$d;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 8

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$longAxisView$2;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->b4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getNeedUpdatePlayer()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$longAxisView$2;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->Y3(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;)Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    move-result-object v0

    new-instance p1, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$longAxisView$2;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->i4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;-><init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;Lcom/kwai/videoeditor/timeline/model/TrackOrientation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->v(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;ZLcom/kwai/videoeditor/timeline/model/TrackStyle;ZLqv4;ILjava/lang/Object;)V

    sget-object p1, Lbpo;->a:Lbpo;

    const-wide/16 v0, 0x12c

    iget-object v2, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$longAxisView$2;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    new-instance v3, Lt74;

    invoke-direct {v3, v2}, Lt74;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;)V

    invoke-virtual {p1, v0, v1, v3}, Lbpo;->b(JLjava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$longAxisView$2;->b(Z)V

    return-void
.end method
