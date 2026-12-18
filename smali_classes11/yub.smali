.class public final synthetic Lyub;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyub;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    iput-wide p2, p0, Lyub;->b:J

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 3

    iget-object v0, p0, Lyub;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    iget-wide v1, p0, Lyub;->b:J

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->e(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;JLcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method
