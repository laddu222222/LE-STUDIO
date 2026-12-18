.class public Lorg/wysaid/utils/CGEMediaPlayerVk$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wysaid/utils/CGEMediaPlayerVk;->init()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/wysaid/utils/CGEMediaPlayerVk;


# direct methods
.method public constructor <init>(Lorg/wysaid/utils/CGEMediaPlayerVk;)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/utils/CGEMediaPlayerVk$3;->this$0:Lorg/wysaid/utils/CGEMediaPlayerVk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaPlayerVk$3;->this$0:Lorg/wysaid/utils/CGEMediaPlayerVk;

    iget-object p1, p1, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPlayerLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    const-string v0, "onCompletion"

    invoke-static {v0}, Lorg/wysaid/utils/CGEMediaPlayerVk;->access$100(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerVk$3;->this$0:Lorg/wysaid/utils/CGEMediaPlayerVk;

    iget-object v0, v0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mCbComplete:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;->onComplete()V

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
