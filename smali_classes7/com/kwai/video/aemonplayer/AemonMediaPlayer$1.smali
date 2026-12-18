.class public Lcom/kwai/video/aemonplayer/AemonMediaPlayer$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->onReceivePostEvent(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

.field public final synthetic val$multiAudioInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer$1;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    iput-object p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer$1;->val$multiAudioInfo:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer$1;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->access$000(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer$1;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->access$000(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u53d1\u73b0\u53e0\u97f3:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer$1;->val$multiAudioInfo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u8bf7\u81ea\u67e5\uff0c\u6709\u7591\u95ee\u627e@wangshiyin"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method
