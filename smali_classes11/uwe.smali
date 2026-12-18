.class public final synthetic Luwe;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwe;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Luwe;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->U3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;)V

    return-void
.end method
