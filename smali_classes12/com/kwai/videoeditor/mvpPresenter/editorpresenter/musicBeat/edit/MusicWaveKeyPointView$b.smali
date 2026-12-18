.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicWaveKeyPointView$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicWaveKeyPointView;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicWaveKeyPointView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicWaveKeyPointView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicWaveKeyPointView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicWaveKeyPointView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(F)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicWaveKeyPointView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicWaveKeyPointView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicWaveKeyPointView;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicWaveKeyPointView;F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicWaveKeyPointView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicWaveKeyPointView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicWaveKeyPointView;->f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicWaveKeyPointView;F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicWaveKeyPointView$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicWaveKeyPointView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicWaveKeyPointView;->getSacleSeekPts()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicWaveKeyPointView;->k(D)V

    return-void
.end method

.method public c(FF)V
    .locals 0

    return-void
.end method

.method public f(F)V
    .locals 0

    return-void
.end method
