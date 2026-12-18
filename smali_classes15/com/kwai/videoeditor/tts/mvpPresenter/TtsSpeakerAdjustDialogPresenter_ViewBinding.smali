.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustDialogPresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustDialogPresenter;Landroid/view/View;)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustDialogPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustDialogPresenter;

    sget v0, Lcom/kwai/videoeditor/R$id;->confirm:I

    const-string v1, "field \'confirmButton\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustDialogPresenter;->confirmButton:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustDialogPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustDialogPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustDialogPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustDialogPresenter;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustDialogPresenter;->confirmButton:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
