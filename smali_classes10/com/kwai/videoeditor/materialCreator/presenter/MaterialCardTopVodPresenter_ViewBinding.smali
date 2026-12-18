.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    const-class v0, Landroid/view/TextureView;

    const v1, 0x7f0a13ad

    const-string v2, "field \'playerTexture\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->playerTexture:Landroid/view/TextureView;

    const v0, 0x7f0a13a4

    const-string v1, "field \'playerController\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->playerController:Landroid/view/View;

    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f0a0b65

    const-string v2, "field \'btnPlay\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->btnPlay:Landroid/widget/ImageView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a0619

    const-string v2, "field \'curPlayTime\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->curPlayTime:Landroid/widget/TextView;

    const-class v0, Landroid/widget/SeekBar;

    const v1, 0x7f0a142c

    const-string v2, "field \'previewSeekBar\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->previewSeekBar:Landroid/widget/SeekBar;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a0787

    const-string v2, "field \'durationText\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->durationText:Landroid/widget/TextView;

    const v0, 0x7f0a046e

    const-string v1, "field \'btnChangeCover\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->btnChangeCover:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->playerTexture:Landroid/view/TextureView;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->playerController:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->btnPlay:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->curPlayTime:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->previewSeekBar:Landroid/widget/SeekBar;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->durationText:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->btnChangeCover:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
