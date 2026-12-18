.class public final Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->s4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;

.field public final synthetic c:Lcom/kwai/videoeditor/models/project/l9;

.field public final synthetic d:Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$b;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$b;->b:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$b;->c:Lcom/kwai/videoeditor/models/project/l9;

    iput-object p4, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$b;->d:Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$b;->b:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->a4(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$b;->b:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->a4(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$SelectedSegmentChangeAction;

    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$b;->c:Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/actions/Action$SelectedSegmentChangeAction;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$b;->b:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;->a4(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$ChangeVolumeAction;

    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$b;->d:Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v2

    double-to-int v2, v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    sget-object v4, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_ALL:Lcom/kwai/videoeditor/models/actions/ApplyType;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->ONCE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/actions/Action$ChangeVolumeAction;-><init>(DLcom/kwai/videoeditor/models/actions/ApplyType;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 0

    invoke-static {p0, p1}, Ln9k$a;->e(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ln9k$a;->a(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 0

    invoke-static {p0, p1}, Ln9k$a;->c(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    return-void
.end method

.method public h(FZ)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPresenter$b;->a:Landroid/widget/TextView;

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
