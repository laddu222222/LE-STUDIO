.class public Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->releaseAsync(Lvhg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

.field public final synthetic val$listener:Lvhg;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;Lvhg;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    iput-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;->val$listener:Lvhg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->access$800(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->onAliveDuration()V

    new-instance v0, Lcom/kwai/player/qos/KwaiPlayerResultQos;

    invoke-direct {v0}, Lcom/kwai/player/qos/KwaiPlayerResultQos;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-virtual {v1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getBriefVodStatJson()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-virtual {v1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getVodStatJson()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-virtual {v1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getVideoAvgFps()F

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoAvgFps:F

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-virtual {v1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->shutdownWaitStop()V

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-virtual {v1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->release()V

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;->val$listener:Lvhg;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lvhg;->a(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V

    :cond_0
    return-void
.end method
