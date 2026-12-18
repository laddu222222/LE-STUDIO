.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$SmartInsertFramesAction;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/actions/Action$SmartInsertFramesAction;-><init>(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->v4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "key_smart_insert_tips_click"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;->u4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->updateSmartInsertFrameSwitchOnOff(Z)V

    return-void
.end method
