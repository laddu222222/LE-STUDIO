.class public final synthetic Lzze;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzze;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzze;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter$initListeners$2$1;->a(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;)V

    return-void
.end method
