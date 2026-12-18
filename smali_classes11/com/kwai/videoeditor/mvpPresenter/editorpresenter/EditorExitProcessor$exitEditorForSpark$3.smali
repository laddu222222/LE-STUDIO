.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditorForSpark$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->D(Lcom/kwai/service_interface/SparkType;Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;)V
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
.field public final synthetic $autoPackageExtraInfo:Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;

.field public final synthetic $sparkType:Lcom/kwai/service_interface/SparkType;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;Lcom/kwai/service_interface/SparkType;Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditorForSpark$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditorForSpark$3;->$sparkType:Lcom/kwai/service_interface/SparkType;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditorForSpark$3;->$autoPackageExtraInfo:Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditorForSpark$3;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 8

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditorForSpark$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->t(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissLoading()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditorForSpark$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$SplitSubjectLockingAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SplitSubjectLockingAction;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditorForSpark$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->safeExit()V

    sget-object p1, Lktf;->a:Lktf;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lktf;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/service_interface/a;->a:Lcom/kwai/service_interface/a$a;

    invoke-virtual {p1}, Lcom/kwai/service_interface/a$a;->a()Lcom/kwai/service_interface/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditorForSpark$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->s(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;)Landroid/app/Activity;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditorForSpark$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditorForSpark$3;->$sparkType:Lcom/kwai/service_interface/SparkType;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditorForSpark$3;->$autoPackageExtraInfo:Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/service_interface/a$b;->b(Lcom/kwai/service_interface/a;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/service_interface/SparkType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
