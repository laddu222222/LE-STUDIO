.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter$debugLayout$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/editor/databinding/LayoutPreProcessDebugBinding;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter$debugLayout$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/editor/databinding/LayoutPreProcessDebugBinding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter$debugLayout$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/editor/databinding/LayoutPreProcessDebugBinding;->c(Landroid/view/LayoutInflater;)Lcom/kwai/videoeditor/editor/databinding/LayoutPreProcessDebugBinding;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter$debugLayout$2;->invoke()Lcom/kwai/videoeditor/editor/databinding/LayoutPreProcessDebugBinding;

    move-result-object v0

    return-object v0
.end method
