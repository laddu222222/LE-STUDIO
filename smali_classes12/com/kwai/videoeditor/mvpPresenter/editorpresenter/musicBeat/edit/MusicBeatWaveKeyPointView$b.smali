.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZIIII)V
    .locals 2

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;)Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/freepoint/KeyPointMarkerView;->e(I)V

    :cond_0
    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;)Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getModel()Lcom/kwai/videoeditor/widget/h;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->getCurrentTime()D

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/kwai/videoeditor/widget/h;->g(D)V

    invoke-static {p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;)Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    move-result-object p4

    if-eqz p4, :cond_1

    const/4 p5, 0x1

    invoke-virtual {p4, p3, p5}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->k(Lcom/kwai/videoeditor/widget/h;Z)V

    :cond_1
    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;)Litk;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p2}, Litk;->g(I)V

    :cond_2
    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;)Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;

    invoke-static {p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;)I

    move-result p4

    mul-int/lit8 p4, p4, 0x2

    add-int/2addr p4, p2

    invoke-virtual {p3, p2, p4}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->k(II)V

    :cond_3
    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;)Lqq7;

    move-result-object p3

    if-eqz p3, :cond_4

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;

    invoke-static {p4, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;I)D

    move-result-wide p4

    invoke-interface {p3, p1, p4, p5}, Lqq7;->a(ZD)V

    :cond_4
    return-void
.end method

.method public b(Z)V
    .locals 0

    return-void
.end method
