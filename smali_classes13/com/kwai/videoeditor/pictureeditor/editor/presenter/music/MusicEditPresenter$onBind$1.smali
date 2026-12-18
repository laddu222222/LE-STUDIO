.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->onBind()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$onBind$1;->invoke(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->access$getAdapter$p(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->F(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->access$getAdapter$p(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->x()I

    move-result p1

    if-ltz p1, :cond_2

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->access$getRecyclerView$p(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    return-void
.end method
