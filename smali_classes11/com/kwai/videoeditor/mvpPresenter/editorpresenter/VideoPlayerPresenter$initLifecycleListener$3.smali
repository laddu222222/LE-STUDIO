.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter$initLifecycleListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;->H4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/videoplayer/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter$initLifecycleListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter$initLifecycleListener$3;->invoke(Lcom/kwai/videoeditor/videoplayer/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/videoplayer/a;)V
    .locals 4

    iget-object v0, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    sget-object v1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->ERROR:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-ne v0, v1, :cond_0

    const-string v0, "VideoPlayerPresenter"

    const-string v1, "play error"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/project/ProjectUtils;->a:Lcom/kwai/videoeditor/utils/project/ProjectUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter$initLifecycleListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;->G4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->d0()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/utils/project/ProjectUtils;->f(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter$initLifecycleListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;->u4()Lw96;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter$initLifecycleListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;->F4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lw96;->c(J)V

    iget-object p1, p1, Lcom/kwai/videoeditor/videoplayer/a;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter$initLifecycleListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;->F4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter$initLifecycleListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;->u4()Lw96;

    move-result-object v2

    invoke-virtual {v2}, Lw96;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Ll0i;->b(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter$initLifecycleListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;->F4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    sget-object v1, Lcom/kwai/service_interface/ProjectUploadType;->PLAYER_ERROR_EDITOR:Lcom/kwai/service_interface/ProjectUploadType;

    invoke-static {p1, v0, v1}, Ll0i;->d(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/service_interface/ProjectUploadType;)V

    :cond_0
    return-void
.end method
