.class public final synthetic Lvyj;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyj;->a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lvyj;->a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;

    check-cast p1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    return-void
.end method
