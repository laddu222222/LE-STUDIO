.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontManager$fileObserver$2$a;
.super Landroid/os/FileObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontManager$fileObserver$2;->invoke()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontManager$fileObserver$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x300

    invoke-direct {p0, p1, v0}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onEvent(ILjava/lang/String;)V
    .locals 0

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontManager;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontManager;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontManager;)V

    return-void
.end method
