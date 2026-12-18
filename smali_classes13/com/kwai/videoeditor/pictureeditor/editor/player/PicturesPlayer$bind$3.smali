.class public final Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$bind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$bind$3;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$bind$3;->invoke(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$bind$3;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->e(Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;)Z

    move-result v0

    const-string v1, ""

    const-string v2, "PicturesPlayer"

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->a:Lcom/kwai/videoeditor/report/PictureDraftReportManger;

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$bind$3;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->m()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v3, v1, p1}, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->n(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/PictureDraftUploadUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/PictureDraftUploadUtils;

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$bind$3;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->m()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v5

    sget-object v6, Lcom/kwai/service_interface/ProjectUploadType;->PLAYER_ERROR_SPARK:Lcom/kwai/service_interface/ProjectUploadType;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/PictureDraftUploadUtils;->z(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/PictureDraftUploadUtils;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lcom/kwai/service_interface/ProjectUploadType;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$bind$3;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->g(Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;Z)V

    sget-object p1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    const-string v0, "Reported picture recovery error once"

    invoke-virtual {p1, v2, v0}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Skip duplicate error report: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/kwai/videoeditor/download/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
