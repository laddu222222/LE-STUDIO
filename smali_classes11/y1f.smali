.class public final synthetic Ly1f;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvSelectionPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvSelectionPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1f;->a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvSelectionPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ly1f;->a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvSelectionPresenter;

    check-cast p1, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvSelectionPresenter;->Y3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvSelectionPresenter;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    return-void
.end method
