.class public final synthetic Licm;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Licm;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Licm;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSpeakerLisHelper;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V

    return-void
.end method
