.class public Lcom/kwai/video/player/MediaPlayerProxy$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/MediaPlayerProxy;->setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/MediaPlayerProxy;

.field public final synthetic val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy$8;->this$0:Lcom/kwai/video/player/MediaPlayerProxy;

    iput-object p2, p0, Lcom/kwai/video/player/MediaPlayerProxy$8;->val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 1

    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy$8;->val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy$8;->this$0:Lcom/kwai/video/player/MediaPlayerProxy;

    invoke-interface {p1, v0, p2, p3}, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;->onError(Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p1

    return p1
.end method
