.class public final synthetic Lo5f;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5f;->a:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lo5f;->a:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->Y3(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Ljava/lang/Boolean;)V

    return-void
.end method
