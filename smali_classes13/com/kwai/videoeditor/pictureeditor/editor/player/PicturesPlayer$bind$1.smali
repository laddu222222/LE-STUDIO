.class public final Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$bind$1;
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
        "Lcom/kwai/videoeditor/videoplayer/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$bind$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$bind$1;->invoke(Lcom/kwai/videoeditor/videoplayer/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/videoplayer/a;)V
    .locals 3

    iget-object v0, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    sget-object v1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->END:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$bind$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->f(Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;)Lio/reactivex/subjects/Subject;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/player/a;

    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;->NEXT:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/player/a;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;)V

    invoke-interface {p1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->LOADED:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$bind$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->f(Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;)Lio/reactivex/subjects/Subject;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/player/a;

    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;->LOADED:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/player/a;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;)V

    invoke-interface {p1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->PLAY:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$bind$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->f(Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;)Lio/reactivex/subjects/Subject;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/player/a;

    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;->PLAY:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/player/a;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;)V

    invoke-interface {p1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->PAUSE:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$bind$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->f(Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;)Lio/reactivex/subjects/Subject;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/player/a;

    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;->PAUSE:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/player/a;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;)V

    invoke-interface {p1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown play status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PicturesPlayer"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
