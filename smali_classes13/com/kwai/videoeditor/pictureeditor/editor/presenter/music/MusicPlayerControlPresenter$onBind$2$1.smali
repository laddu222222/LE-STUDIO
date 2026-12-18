.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$2$1;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$2$1;->invoke(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;->Y3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->p()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;

    iget-object v1, v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;->a:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->o()Z

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;->X3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;Ljava/lang/String;Z)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;->a4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;)V

    return-void
.end method
