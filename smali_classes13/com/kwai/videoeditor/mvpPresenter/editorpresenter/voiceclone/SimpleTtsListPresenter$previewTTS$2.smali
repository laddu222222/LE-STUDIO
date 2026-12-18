.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$previewTTS$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;->Y4(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lkotlinx/coroutines/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$previewTTS$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$previewTTS$2;->$id:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$previewTTS$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "previewTTS error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimpleTtsListPresenter"

    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$previewTTS$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/BaseVoiceCloneListPresenter;->l4()Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$previewTTS$2;->$id:Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;->TYPE_PROCESS_FAILED:Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;->S(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->generate_failed_retry_later:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter$previewTTS$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;->I4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/SimpleTtsListPresenter;)Lcom/kwai/videoeditor/tts/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/tts/a;->release()V

    return-void
.end method
