.class public final Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter$onBind$2;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;)V

    return-void
.end method
