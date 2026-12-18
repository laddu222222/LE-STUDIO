.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditor$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->y(ZI)V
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
.field public final synthetic $forceToMain:Z

.field public final synthetic $fromPage:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditor$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditor$3;->$fromPage:I

    iput-boolean p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditor$3;->$forceToMain:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditor$3;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 5

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditor$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->t(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissLoading()V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$a;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$a;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$a;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "async_cloud_task_toast_show"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v3}, Lcom/kwai/videoeditor/ai/b;->E(Lcom/kwai/videoeditor/ai/b;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_0

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->tips_save_project_when_aysnc_cloud_task_running:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$a;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$a;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    invoke-virtual {p1, v1, v4}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    sget-object p1, Lktf;->a:Lktf;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditor$3;->$fromPage:I

    invoke-virtual {p1, v0}, Lktf;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditor$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditor$3;->$forceToMain:Z

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor$exitEditor$3;->$fromPage:I

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitProcessor;->N(ZI)V

    return-void
.end method
