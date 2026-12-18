.class public final Lcom/kwai/videoeditor/musicMv/presenter/MusicMvTexturePresenter$onBind$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/MusicMvTexturePresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvTexturePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvTexturePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvTexturePresenter$onBind$1$a;->a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvTexturePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvTexturePresenter$onBind$1$a;->a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvTexturePresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvTexturePresenter;->W3()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->f(Lkypbandk/d;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvTexturePresenter$onBind$1$a;->a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvTexturePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvTexturePresenter;->V3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvTexturePresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    sget-object p2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v0, v1, p2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvTexturePresenter$onBind$1$a;->a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvTexturePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvTexturePresenter;->V3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvTexturePresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvTexturePresenter$onBind$1$a;->a(Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
