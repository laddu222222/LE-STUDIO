.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;

    sget v0, Lcom/kwai/videoeditor/R$id;->header:I

    const-class v1, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    const-string v2, "field \'headerView\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->headerView:Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    sget v0, Lcom/kwai/videoeditor/R$id;->music_editor_audio_wave_view:I

    const-class v1, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    const-string v2, "field \'waveView\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->waveView:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    sget v0, Lcom/kwai/videoeditor/R$id;->volume_seek_bar:I

    const-class v1, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    const-string v2, "field \'volumeSeekBar\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->volumeSeekBar:Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    sget v0, Lcom/kwai/videoeditor/R$id;->volume_value:I

    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'volumeValue\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->volumeValue:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_music_clip_tips:I

    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'tvMusicClipTips\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->tvMusicClipTips:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->headerView:Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->waveView:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->volumeSeekBar:Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->volumeValue:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;->tvMusicClipTips:Landroid/widget/TextView;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
