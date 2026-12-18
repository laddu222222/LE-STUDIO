.class public final Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$6;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$6;->invoke(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$6;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->z0()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$6;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->B0()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$6;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->B0()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->x()Ljava/util/List;

    move-result-object v0

    sget-object v1, Ltgh;->a:Ltgh;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$6;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->A0()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Q()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraftState()Lcom/kwai/videoeditor/models/states/PictureDraftState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/PictureDraftState;->getSelectProjectId()J

    move-result-wide v3

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$6;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->w0(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;)Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    move-result-object v6

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Ltgh;->a(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;JLcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$6;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->B0()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
