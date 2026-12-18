.class public final Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->z1(Landroid/os/Bundle;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$4;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$4;->invoke(ZLcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 0

    const-string p1, "draft"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$4;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->m1()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->loadPictureDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$4;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->A1()V

    return-void
.end method
