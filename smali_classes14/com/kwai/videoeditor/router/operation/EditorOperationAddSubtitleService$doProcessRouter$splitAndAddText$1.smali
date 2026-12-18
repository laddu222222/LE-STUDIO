.class public final Lcom/kwai/videoeditor/router/operation/EditorOperationAddSubtitleService$doProcessRouter$splitAndAddText$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/router/operation/EditorOperationAddSubtitleService;->doProcessRouter(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;[Ljava/lang/Object;Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lio/reactivex/disposables/Disposable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $initialSubtitle:Ljava/lang/String;

.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/router/operation/EditorOperationAddSubtitleService$doProcessRouter$splitAndAddText$1;->$initialSubtitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/router/operation/EditorOperationAddSubtitleService$doProcessRouter$splitAndAddText$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p3, p0, Lcom/kwai/videoeditor/router/operation/EditorOperationAddSubtitleService$doProcessRouter$splitAndAddText$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lio/reactivex/disposables/Disposable;
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/router/operation/EditorOperationAddSubtitleService$doProcessRouter$splitAndAddText$1;->$initialSubtitle:Ljava/lang/String;

    sget-object v2, Lcom/kwai/dataloader/TextSplitScene;->SCHEME:Lcom/kwai/dataloader/TextSplitScene;

    new-instance v3, Lcom/kwai/videoeditor/router/operation/EditorOperationAddSubtitleService$doProcessRouter$splitAndAddText$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/router/operation/EditorOperationAddSubtitleService$doProcessRouter$splitAndAddText$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v5, p0, Lcom/kwai/videoeditor/router/operation/EditorOperationAddSubtitleService$doProcessRouter$splitAndAddText$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-direct {v3, v4, v5}, Lcom/kwai/videoeditor/router/operation/EditorOperationAddSubtitleService$doProcessRouter$splitAndAddText$1$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    new-instance v4, Lcom/kwai/videoeditor/router/operation/EditorOperationAddSubtitleService$doProcessRouter$splitAndAddText$1$2;

    iget-object v5, p0, Lcom/kwai/videoeditor/router/operation/EditorOperationAddSubtitleService$doProcessRouter$splitAndAddText$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/router/operation/EditorOperationAddSubtitleService$doProcessRouter$splitAndAddText$1$2;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextHelper;->c(Ljava/lang/String;Lcom/kwai/dataloader/TextSplitScene;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/router/operation/EditorOperationAddSubtitleService$doProcessRouter$splitAndAddText$1;->invoke()Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method
