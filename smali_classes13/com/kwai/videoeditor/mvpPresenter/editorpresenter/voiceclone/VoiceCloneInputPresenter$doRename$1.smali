.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter$doRename$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter;->e4(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

.field public final synthetic $newName:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter$doRename$1;->$item:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter$doRename$1;->$newName:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter$doRename$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter$doRename$1;->invoke(ZI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZI)V
    .locals 2

    if-eqz p1, :cond_4

    sget-object p1, Lw8q;->a:Lw8q;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter$doRename$1;->$item:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakId()Ljava/lang/Integer;

    move-result-object p2

    const-string v0, ""

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    move-object p2, v0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter$doRename$1;->$item:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter$doRename$1;->$newName:Ljava/lang/String;

    invoke-virtual {p1, p2, v0, v1}, Lw8q;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter$doRename$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter;)Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "mViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_3
    new-instance p2, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;->M(Lkotlin/Pair;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter$doRename$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter;)Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter$doRename$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter;->k4()Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    sget p1, Lcom/kwai/videoeditor/R$string;->clone_voice_rename_success:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->h(I)V

    goto :goto_1

    :cond_4
    sget p1, Lcom/kwai/videoeditor/R$string;->clone_voice_rename_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->f(I)V

    :goto_1
    return-void
.end method
