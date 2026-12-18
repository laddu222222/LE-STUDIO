.class public final Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportPresenter;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;

    return-void
.end method


# virtual methods
.method public final onActivityStop()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportPresenter;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportHelper;->c()V

    return-void
.end method

.method public onBind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    sget-object v0, Ltzn;->a:Ltzn;

    invoke-virtual {v0}, Ltzn;->c()V

    return-void
.end method
