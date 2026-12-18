.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;->bindClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;->V3()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;

    new-instance v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$UndoSnapshotAction;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$UndoSnapshotAction;-><init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    new-instance p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;

    invoke-direct {p1, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$1$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;)V

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;->handleAction(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
