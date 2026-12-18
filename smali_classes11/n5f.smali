.class public final synthetic Ln5f;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5f;->a:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ln5f;->a:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->W3(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;)V

    return-void
.end method
