.class public Lorg/wysaid/utils/CGEMediaPlayerImp$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wysaid/utils/CGEMediaPlayerImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/wysaid/utils/CGEMediaPlayerImp;


# direct methods
.method public constructor <init>(Lorg/wysaid/utils/CGEMediaPlayerImp;)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp$1;->this$0:Lorg/wysaid/utils/CGEMediaPlayerImp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp$1;->this$0:Lorg/wysaid/utils/CGEMediaPlayerImp;

    iget-boolean v0, p1, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPrepared:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPlayerLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp$1;->this$0:Lorg/wysaid/utils/CGEMediaPlayerImp;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mSeeking:Z

    iget-object v0, v0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mQueueHelper:Lorg/wysaid/utils/SimpleQueueHelper;

    invoke-virtual {v0}, Lorg/wysaid/utils/SimpleQueueHelper;->consume()V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void
.end method
