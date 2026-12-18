.class public final synthetic Ls0f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls0f;->a:Z

    iput-object p2, p0, Ls0f;->b:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Ls0f;->a:Z

    iget-object v1, p0, Ls0f;->b:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$2;->a(ZLcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V

    return-void
.end method
