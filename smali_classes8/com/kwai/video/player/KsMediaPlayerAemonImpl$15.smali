.class public Lcom/kwai/video/player/KsMediaPlayerAemonImpl$15;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;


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

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$15;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLiveEventChange([B)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$15;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    invoke-static {v0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->access$200(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$15;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    invoke-static {v0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->access$200(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;->onLiveEventChange([B)V

    :cond_0
    return-void
.end method
