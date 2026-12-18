.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter$setListener$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;->S4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter$setListener$8;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter$setListener$8;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter$setListener$8;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;->G4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter$setListener$8;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;->x4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p0(Lk89;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter$setListener$8;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;->F4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter$setListener$8;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;->x4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter$setListener$8;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;->x4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p1

    const-string v1, "videoPlayerPresenter"

    invoke-static {p1, v0, v1}, Lvq0;->a(Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
