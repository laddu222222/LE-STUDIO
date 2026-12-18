.class public final synthetic La2f;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvSelectionPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvSelectionPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2f;->a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvSelectionPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La2f;->a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvSelectionPresenter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvSelectionPresenter;->X3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvSelectionPresenter;Ljava/lang/Boolean;)V

    return-void
.end method
