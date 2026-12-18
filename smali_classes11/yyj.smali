.class public final synthetic Lyyj;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyj;->a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lyyj;->a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;

    check-cast p1, Ljava/lang/Double;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;Ljava/lang/Double;)V

    return-void
.end method
