.class public final Lcom/kwai/videoeditor/edit/main/presenter/PlayerResumePresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/presenter/PlayerResumePresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/presenter/PlayerResumePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/presenter/PlayerResumePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/presenter/PlayerResumePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/PlayerResumePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/presenter/PlayerResumePresenter$onBind$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    sget-object v0, Lkt5;->a:Lkt5;

    invoke-virtual {v0}, Lkt5;->a()V

    sget-object v1, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/presenter/PlayerResumePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/PlayerResumePresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/presenter/PlayerResumePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/PlayerResumePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/presenter/PlayerResumePresenter;->V3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/presenter/PlayerResumePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/PlayerResumePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/presenter/PlayerResumePresenter;->W3()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/presenter/PlayerResumePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/PlayerResumePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/presenter/PlayerResumePresenter;->X3()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v5

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/presenter/PlayerResumePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/PlayerResumePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/presenter/PlayerResumePresenter;->U3()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/utils/AECompiler;)V

    return-void
.end method
