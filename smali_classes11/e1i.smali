.class public final synthetic Le1i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1i;->a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le1i;->a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    move-result-object v0

    return-object v0
.end method
