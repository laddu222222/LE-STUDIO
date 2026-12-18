.class public Lcom/kwai/video/player/MediaPlayerProxy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/MediaPlayerProxy;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/MediaPlayerProxy;

.field public final synthetic val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy$1;->this$0:Lcom/kwai/video/player/MediaPlayerProxy;

    iput-object p2, p0, Lcom/kwai/video/player/MediaPlayerProxy$1;->val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy$1;->val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy$1;->this$0:Lcom/kwai/video/player/MediaPlayerProxy;

    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;->onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method
