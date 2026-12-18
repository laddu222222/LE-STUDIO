.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputDialog$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputDialog$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/voiceclone/VoiceCloneType;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputDialog;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/voiceclone/VoiceCloneType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pageType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentEntity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputDialog;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputDialog;-><init>()V

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputDialog;->W0(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputDialog;->Y0(Lcom/kwai/videoeditor/voiceclone/VoiceCloneType;)V

    return-object v0
.end method
