.class public Lorg/wysaid/utils/CGEMediaPlayer$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wysaid/utils/CGEMediaPlayer;->init()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/wysaid/utils/CGEMediaPlayer;


# direct methods
.method public constructor <init>(Lorg/wysaid/utils/CGEMediaPlayer;)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/utils/CGEMediaPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaPlayer;

    iget-object p1, p1, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPlayerLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaPlayer;

    iget-object v0, v0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mCbError:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnErrorCallback;

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p2, p3}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnErrorCallback;->onError(ILjava/lang/String;)V

    :cond_0
    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
