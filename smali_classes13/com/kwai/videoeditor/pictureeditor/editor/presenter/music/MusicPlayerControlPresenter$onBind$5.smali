.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$5;->invoke(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;->Z3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;)Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Q()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$SwitchMusic;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v3, Lcom/kwai/videoeditor/R$string;->replace_picture_music:I

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$SwitchMusic;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/BaseAction;)V

    :cond_0
    return-void
.end method
