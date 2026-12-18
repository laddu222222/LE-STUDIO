.class public final synthetic Lq9c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Landroid/view/TextureView;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/TextureView;Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9c;->a:Landroid/view/TextureView;

    iput-object p2, p0, Lq9c;->b:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    iput-boolean p3, p0, Lq9c;->c:Z

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 3

    iget-object v0, p0, Lq9c;->a:Landroid/view/TextureView;

    iget-object v1, p0, Lq9c;->b:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    iget-boolean v2, p0, Lq9c;->c:Z

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->a(Landroid/view/TextureView;Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;ZLcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method
