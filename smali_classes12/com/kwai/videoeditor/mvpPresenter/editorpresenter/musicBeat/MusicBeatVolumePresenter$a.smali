.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;->x4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:D

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;


# direct methods
.method public constructor <init>(DLcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;)V
    .locals 0

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter$a;->a:D

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter$a;->a:D

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;

    const/4 v3, 0x1

    invoke-static {v2, v0, v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;DZ)V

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
    .locals 8

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    float-to-double p1, p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double v3, p1, v0

    iput-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter$a;->a:D

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;DZILjava/lang/Object;)V

    return-void
.end method

.method public q()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;->m4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf0i;->b()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double v3, v0, v3

    iput-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter$a;->a:D

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;DZILjava/lang/Object;)V

    :cond_1
    return-void
.end method
