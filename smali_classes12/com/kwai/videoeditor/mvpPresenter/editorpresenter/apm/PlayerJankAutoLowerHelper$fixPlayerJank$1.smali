.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$fixPlayerJank$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $currentTime:D

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;D)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$fixPlayerJank$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$fixPlayerJank$1;->$currentTime:D

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;D)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$fixPlayerJank$1;->invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;D)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;D)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$fixPlayerJank$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$fixPlayerJank$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/AndroidPlayerQuality;->LOW:Lcom/kwai/videoeditor/AndroidPlayerQuality;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->o0(Lcom/kwai/videoeditor/AndroidPlayerQuality;)V

    const-string v0, "PlayerJankAutoLower"

    const-string v1, "Player quality changed to LOW"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$fixPlayerJank$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->r()V

    const-string v1, "Preview player rebuilt"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$fixPlayerJank$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$fixPlayerJank$1;->$currentTime:D

    sget-object v4, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Seeked to previous time: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$fixPlayerJank$1;->$currentTime:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$fixPlayerJank$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$fixPlayerJank$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$fixPlayerJank$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->j0()Ltph;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$fixPlayerJank$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-interface {v0, v1}, Ltph;->informUpdate(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_0
    sget-object v0, Lbpo;->a:Lbpo;

    const-wide/16 v1, 0x64

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$fixPlayerJank$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;

    iget-wide v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$fixPlayerJank$1;->$currentTime:D

    new-instance v6, Lkph;

    invoke-direct {v6, v3, v4, v5}, Lkph;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;D)V

    invoke-virtual {v0, v1, v2, v6}, Lbpo;->b(JLjava/lang/Runnable;)V

    return-void
.end method
