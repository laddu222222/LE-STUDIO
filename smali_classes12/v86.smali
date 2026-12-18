.class public final synthetic Lv86;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv86;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lv86;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    return-void
.end method
