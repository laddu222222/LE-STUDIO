.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTimeRangePresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Ldph;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTimeRangePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTimeRangePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTimeRangePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTimeRangePresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTimeRangePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 0

    invoke-static {p0}, Ldph$a;->a(Ldph;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static {p0}, Ldph$a;->b(Ldph;)V

    return-void
.end method

.method public onPlay()V
    .locals 0

    invoke-static {p0}, Ldph$a;->c(Ldph;)V

    return-void
.end method

.method public onSeeked()V
    .locals 0

    invoke-static {p0}, Ldph$a;->d(Ldph;)V

    return-void
.end method

.method public onTimeUpdate(DLcom/kwai/videoeditor/PlayerAction;)V
    .locals 6

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Ldph$a;->e(Ldph;DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTimeRangePresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTimeRangePresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTimeRangePresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTimeRangePresenter;)Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->t(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;DZILjava/lang/Object;)V

    return-void
.end method
