.class public final Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$onResume$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$onResume$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$onResume$2;->invoke(ZLcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 1

    const-string v0, "draft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$onResume$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->n1()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->V()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$onResume$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->x1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->r()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$onResume$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->q1()Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->h()V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$onResume$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->m1()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->loadPictureDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$onResume$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->n1()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Z(Z)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$onResume$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->m1()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->loadPictureDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    :cond_3
    :goto_0
    return-void
.end method
