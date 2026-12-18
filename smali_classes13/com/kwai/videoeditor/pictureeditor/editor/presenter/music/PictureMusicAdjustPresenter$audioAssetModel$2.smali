.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$audioAssetModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$audioAssetModel$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$audioAssetModel$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;->l4()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getAudioAssets()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter$audioAssetModel$2;->invoke()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v0

    return-object v0
.end method
