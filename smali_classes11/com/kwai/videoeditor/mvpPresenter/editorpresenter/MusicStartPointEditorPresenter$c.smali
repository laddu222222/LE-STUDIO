.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter$c;
.super Lrhg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;

    invoke-direct {p0}, Lrhg;-><init>()V

    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;)Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setCurrentPlayTime(I)V

    return-void
.end method
