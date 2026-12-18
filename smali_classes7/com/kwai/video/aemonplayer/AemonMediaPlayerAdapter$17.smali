.class public Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$17;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->releaseAsync(Lvhg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

.field public final synthetic val$listener:Lvhg;


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;Lvhg;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$17;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iput-object p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$17;->val$listener:Lvhg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$17;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->shutdownWaitStop()V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$17;->val$listener:Lvhg;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$17;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$2600(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    new-instance v1, Lcom/kwai/player/qos/KwaiPlayerResultQos;

    invoke-direct {v1}, Lcom/kwai/player/qos/KwaiPlayerResultQos;-><init>()V

    const-string v2, "resultQos"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$17;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$2600(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    move-result-object v2

    const v3, 0xc35b

    invoke-virtual {v2, v3, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    iget-object v0, v1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "N/A"

    iput-object v0, v1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    iput-object v0, v1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoAvgFps:F

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$17;->val$listener:Lvhg;

    invoke-interface {v0, v1}, Lvhg;->a(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$17;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->release()V

    return-void
.end method
