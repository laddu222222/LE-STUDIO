.class public Lcom/kwai/video/player/KsMediaPlayerAemonImpl$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/KsMediaPlayerAemonImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$4;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSeekComplete(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$4;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    invoke-virtual {p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnSeekComplete()V

    return-void
.end method
