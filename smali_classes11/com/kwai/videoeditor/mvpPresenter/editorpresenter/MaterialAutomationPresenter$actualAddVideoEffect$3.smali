.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$actualAddVideoEffect$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;->g4(Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $materialId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$actualAddVideoEffect$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$actualAddVideoEffect$3;->$materialId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$actualAddVideoEffect$3;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$actualAddVideoEffect$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$actualAddVideoEffect$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;I)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$actualAddVideoEffect$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setVideoEffectOperation(Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$actualAddVideoEffect$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;->q4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf0i;->i()V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setVideoEffectOperation: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$actualAddVideoEffect$3;->$materialId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MaterialAutomationPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
