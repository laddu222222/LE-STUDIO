.class public Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AndroidMediaPlayerListenerHolder"
.end annotation


# instance fields
.field public final mWeakMediaPlayer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getKwaiQos()Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->onBufferingPercent(I)V

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-static {p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->access$400(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;I)V

    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->isLooping()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_COMPLETE:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    invoke-static {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->access$102(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;)Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-static {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->access$500(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)V

    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getKwaiQos()Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->onError(I)V

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_ERROR:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    invoke-static {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->access$102(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;)Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnError(II)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 1

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    const/16 v0, 0x2bd

    if-eq p2, v0, :cond_2

    const/16 v0, 0x2be

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getKwaiQos()Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->onBlockEnd()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getKwaiQos()Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->onBlockStart()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getKwaiQos()Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->onVideoRenderStart()V

    :goto_0
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-static {p1, p2, p3}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->access$000(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;II)Z

    move-result p1

    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->access$600(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PREPARED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    invoke-static {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->access$102(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;)Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getKwaiQos()Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->onPrepareEnd()V

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-static {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->access$700(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)V

    return-void
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getKwaiQos()Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->onSeekComplete()V

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-static {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->access$300(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)V

    return-void
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v0, v0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->access$200(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;IIII)V

    return-void
.end method
