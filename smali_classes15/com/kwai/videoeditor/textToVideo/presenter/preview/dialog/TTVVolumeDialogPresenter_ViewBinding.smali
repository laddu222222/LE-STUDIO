.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;

    sget v0, Lcom/kwai/videoeditor/R$id;->header:I

    const-class v1, Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    const-string v2, "field \'headerView\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->headerView:Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    sget v0, Lcom/kwai/videoeditor/R$id;->volume_seek_bar:I

    const-class v1, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    const-string v2, "field \'volumeSeekBar\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->volumeSeekBar:Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    sget v0, Lcom/kwai/videoeditor/R$id;->volume_value:I

    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'volumeValue\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->volumeValue:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->volume_bar_layout:I

    const-string v1, "field \'volumeValueLayout\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->volumeValueLayout:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->seek_bar_speaker_speed:I

    const-class v1, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    const-string v2, "field \'seekbarSpeed\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->seekbarSpeed:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_speed:I

    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'textViewSpeed\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->textViewSpeed:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->seek_bar_tone:I

    const-class v1, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    const-string v2, "field \'seekbarTone\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->seekbarTone:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_tone:I

    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'textViewTone\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->textViewTone:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->rv_adjust_emotions:I

    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "field \'emotionRecyclerView\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->emotionRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tts_emotion_list_parent:I

    const-class v1, Landroid/view/ViewGroup;

    const-string v2, "field \'emotionParent\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->emotionParent:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->headerView:Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->volumeSeekBar:Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->volumeValue:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->volumeValueLayout:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->seekbarSpeed:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->textViewSpeed:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->seekbarTone:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->textViewTone:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->emotionRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->emotionParent:Landroid/view/ViewGroup;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
