.class public final synthetic Lnoe;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnoe;->a:Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;

    iput-wide p2, p0, Lnoe;->b:D

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 3

    iget-object v0, p0, Lnoe;->a:Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;

    iget-wide v1, p0, Lnoe;->b:D

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter$b;->d(Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;DLcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method
