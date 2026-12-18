.class public Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->releaseAsync(Lvhg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

.field public final synthetic val$listener:Lvhg;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;Lvhg;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    iput-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$1;->val$listener:Lvhg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->shutdownWaitStop()V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$1;->val$listener:Lvhg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->access$000(Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;)Lcom/kwai/player/qos/KwaiPlayerResultQos;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$1;->val$listener:Lvhg;

    invoke-interface {v1, v0}, Lvhg;->a(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->release()V

    return-void
.end method
