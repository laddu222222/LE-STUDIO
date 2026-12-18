.class public final Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter$onBind$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter$onBind$1;->a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter$onBind$1;->a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;)V

    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter$onBind$1;->a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;)V

    return-void
.end method
