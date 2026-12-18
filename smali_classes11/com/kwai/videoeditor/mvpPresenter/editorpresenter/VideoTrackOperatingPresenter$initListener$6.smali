.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$initListener$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$initListener$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$initListener$6;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$initListener$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;)Lcom/kwai/operationview/view/VideoTrackOperationView;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$initListener$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;)Lcom/kwai/operationview/view/VideoTrackOperationView;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/operationview/view/AbsOperationViewV2;->z()Z

    move-result p1

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$initListener$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;->O4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getMainTrackClipManager()Lcom/kwai/videoeditor/models/MainTrackStretchManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->isInSeekGap()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$initListener$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;->O4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$initListener$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;->O4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getMainTrackClipManager()Lcom/kwai/videoeditor/models/MainTrackStretchManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->getRealPreviewTime()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset(Ljava/lang/Double;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$initListener$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;->N4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$initListener$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;)Lcom/kwai/operationview/view/VideoTrackOperationView;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result p1

    sget-object v5, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v5

    if-eq p1, v5, :cond_5

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result p1

    if-ne p1, v1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-eqz p1, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v4

    :goto_2
    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BEAUTY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v2, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    invoke-static {v3, v0}, Lj2q;->i(Landroid/view/View;Z)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$initListener$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;->f5()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter$initListener$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;

    invoke-static {p1, v4, v1, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;->I5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;Lcf4;ILjava/lang/Object;)V

    :cond_7
    return-void
.end method
