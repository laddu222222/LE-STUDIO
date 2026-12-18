.class public final synthetic Lpcm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcm;->a:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    iput-object p2, p0, Lpcm;->b:Ljava/util/List;

    iput-object p3, p0, Lpcm;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lpcm;->a:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    iget-object v1, p0, Lpcm;->b:Ljava/util/List;

    iget-object v2, p0, Lpcm;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$assembleRv$1$5;->a(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)V

    return-void
.end method
