.class public final synthetic Ltcm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/TTSInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcm;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;

    iput-object p2, p0, Ltcm;->b:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltcm;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;

    iget-object v1, p0, Ltcm;->b:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper$d;->h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    return-void
.end method
