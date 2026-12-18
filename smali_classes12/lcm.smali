.class public final synthetic Llcm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcm;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;

    iput-object p2, p0, Llcm;->b:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Llcm;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;

    iget-object v1, p0, Llcm;->b:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V

    return-void
.end method
