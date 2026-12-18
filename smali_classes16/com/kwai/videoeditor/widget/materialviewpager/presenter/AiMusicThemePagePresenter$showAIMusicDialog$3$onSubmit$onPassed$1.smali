.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$3$onSubmit$onPassed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$3;->X(Ljava/lang/String;)V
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
.field public final synthetic $inputText:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$3$onSubmit$onPassed$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$3$onSubmit$onPassed$1;->$inputText:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$3$onSubmit$onPassed$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$3$onSubmit$onPassed$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;->u4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$3$onSubmit$onPassed$1;->$inputText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$3$onSubmit$onPassed$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;->s4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;)Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$3$onSubmit$onPassed$1;->$inputText:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicEditorKt;->setAIMusicTheme(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/lang/String;)V

    sget-object v1, Lsep;->a:Lsep;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$3$onSubmit$onPassed$1;->$inputText:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$3$onSubmit$onPassed$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v2, v3}, Lsep;->m(Ljava/lang/String;Landroid/view/View;)V

    new-instance v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AIMusicAction$LoadMoreMusic;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$3$onSubmit$onPassed$1;->$inputText:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AIMusicAction$LoadMoreMusic;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user submit ai music theme: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$3$onSubmit$onPassed$1;->$inputText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", start loading ai music"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiMusicThemePagePresenter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$3$onSubmit$onPassed$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;->t4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;)Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->t0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getMvAIMusicInfo()Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;->getMvAIMusicModels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getStartIndex()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "triggerLoadAiMusic from onSubmit: requestId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", startIndex="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$3$onSubmit$onPassed$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;->t4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;)Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->d1(Lkotlin/Pair;)V

    :cond_5
    return-void
.end method
