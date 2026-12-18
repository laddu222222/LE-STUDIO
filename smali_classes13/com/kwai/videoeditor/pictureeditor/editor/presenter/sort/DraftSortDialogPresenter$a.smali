.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/sort/DraftSortDialogPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lvrp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/sort/DraftSortDialogPresenter;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/sort/DraftSortDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/sort/DraftSortDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/sort/DraftSortDialogPresenter$a;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/sort/DraftSortDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;",
            ">;)V"
        }
    .end annotation

    const-string v0, "vps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/sort/DraftSortDialogPresenter$a;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/sort/DraftSortDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/sort/DraftSortDialogPresenter;->a4()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->clone()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setProjectPB(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/sort/DraftSortDialogPresenter$a;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/sort/DraftSortDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/sort/DraftSortDialogPresenter;->a4()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SortAction;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v3, Lcom/kwai/videoeditor/R$string;->video_editor_sort:I

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SortAction;-><init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/BaseAction;)V

    return-void
.end method
