.class public final synthetic Lq0f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;

.field public final synthetic b:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0f;->a:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;

    iput-object p2, p0, Lq0f;->b:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lq0f;->a:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;

    iget-object v1, p0, Lq0f;->b:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->e(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V

    return-void
.end method
