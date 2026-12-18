.class public Lorg/wysaid/utils/CGEMediaPlayerVk$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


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

    iput-object p1, p0, Lorg/wysaid/utils/CGEMediaPlayerVk$4;->this$0:Lorg/wysaid/utils/CGEMediaPlayerVk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaPlayerVk$4;->this$0:Lorg/wysaid/utils/CGEMediaPlayerVk;

    iget-object p1, p1, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPlayerLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerVk$4;->this$0:Lorg/wysaid/utils/CGEMediaPlayerVk;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPrepared:Z

    iget-object v0, v0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mCbPrepared:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;->onPrepared()V

    :cond_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerVk$4;->this$0:Lorg/wysaid/utils/CGEMediaPlayerVk;

    iget-object v0, v0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mQueueHelper:Lorg/wysaid/utils/SimpleQueueHelper;

    invoke-virtual {v0}, Lorg/wysaid/utils/SimpleQueueHelper;->consume()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
