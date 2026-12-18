.class public final Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 0

    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;->d:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;->cancelTask()V

    :cond_0
    return-void
.end method

.method public l1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;->c:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method
