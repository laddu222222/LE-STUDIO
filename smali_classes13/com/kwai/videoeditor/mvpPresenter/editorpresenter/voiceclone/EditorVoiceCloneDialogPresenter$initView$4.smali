.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter;->e5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter$initView$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter$initView$4;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter$initView$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter;->K4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter;)Lkotlinx/coroutines/o;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter$initView$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter;->J4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    move-result-object p1

    if-nez p1, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$string;->please_select_the_tone_first:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter$initView$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter;->J4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter$initView$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSPagingSourceKt;->isAddTTSItem(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter;->B4()V

    goto :goto_0

    :cond_2
    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter;->O4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter;->N4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    :cond_3
    :goto_0
    return-void
.end method
