.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$3$1;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$3$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/pictureeditor/editor/player/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$3$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/editor/player/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$3$1;->invoke(Lcom/kwai/videoeditor/pictureeditor/editor/player/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/pictureeditor/editor/player/a;)V
    .locals 1

    iget-object p1, p1, Lcom/kwai/videoeditor/pictureeditor/editor/player/a;->a:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$3$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$3$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;->Y3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->k()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$3$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;->Y3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    :cond_2
    :goto_0
    return-void
.end method
