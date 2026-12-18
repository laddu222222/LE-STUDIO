.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/l9;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;Lcom/kwai/videoeditor/models/project/l9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter$c;->b:Lcom/kwai/videoeditor/models/project/l9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter$c;->b:Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->getFadeIn()D

    move-result-wide v2

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter$c;->b:Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->getFadeOut()D

    move-result-wide v4

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;-><init>(DDZZ)V

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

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
    .locals 9

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;)D

    move-result-wide v0

    float-to-double p1, p1

    mul-double/2addr v0, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;)I

    move-result p1

    int-to-double p1, p1

    div-double v3, v0, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter$c;->b:Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->getFadeOut()D

    move-result-wide v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;-><init>(DDZZ)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;->l4()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;->k4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;->r4()V

    return-void
.end method
