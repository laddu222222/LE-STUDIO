.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter;

    sget v0, Lcom/kwai/videoeditor/R$id;->tts_speed_seekbar:I

    const-class v1, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;

    const-string v2, "field \'seekBar\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;

    iput-object v0, p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter;->seekBar:Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;

    sget v0, Lcom/kwai/videoeditor/R$id;->title:I

    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'dialogTitle\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter;->dialogTitle:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->confirm:I

    const-string v1, "field \'confirmBtn\' and method \'onConfirm\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter;->confirmBtn:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter_ViewBinding;->c:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter_ViewBinding$a;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter_ViewBinding$a;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter_ViewBinding;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter;->seekBar:Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter;->dialogTitle:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter;->confirmBtn:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter_ViewBinding;->c:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
