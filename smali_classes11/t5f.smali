.class public final synthetic Lt5f;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5f;->a:Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lt5f;->a:Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;->V3(Lcom/kwai/videoeditor/music/presenter/MusicSearchResultPresenter;Ljava/lang/String;)V

    return-void
.end method
