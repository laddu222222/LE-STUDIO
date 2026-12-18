.class public Lorg/wysaid/utils/CGEMediaCodecPlayer$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wysaid/utils/CGEMediaCodecPlayer;->init()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;


# direct methods
.method public constructor <init>(Lorg/wysaid/utils/CGEMediaCodecPlayer;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$1;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    :try_start_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$1;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$000(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$1;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v1}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$100(Lorg/wysaid/utils/CGEMediaCodecPlayer;)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$1;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v1, p1}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$600(Lorg/wysaid/utils/CGEMediaCodecPlayer;Landroid/os/Message;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$1;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v1, p1}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$500(Lorg/wysaid/utils/CGEMediaCodecPlayer;Landroid/os/Message;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$1;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v1, p1}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$400(Lorg/wysaid/utils/CGEMediaCodecPlayer;Landroid/os/Message;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$1;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v1, p1}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$300(Lorg/wysaid/utils/CGEMediaCodecPlayer;Landroid/os/Message;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$1;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v1, p1}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$200(Lorg/wysaid/utils/CGEMediaCodecPlayer;Landroid/os/Message;)V

    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_1
    return-void
.end method
