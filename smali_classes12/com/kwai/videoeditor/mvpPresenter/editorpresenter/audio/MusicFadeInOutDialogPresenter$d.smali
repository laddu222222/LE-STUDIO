.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Llbi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/l9;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter$d;->a:Lcom/kwai/videoeditor/models/project/l9;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter$d;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter$d;->a:Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->getFadeOut()D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter$d;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;)Z

    move-result v2

    if-eqz v2, :cond_0

    float-to-double v0, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter$d;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;)D

    move-result-wide v2

    mul-double/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter$d;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;)I

    move-result p1

    int-to-double v2, p1

    div-double/2addr v0, v2

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter$d;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;D)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
