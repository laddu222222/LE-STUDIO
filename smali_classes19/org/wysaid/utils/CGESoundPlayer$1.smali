.class public Lorg/wysaid/utils/CGESoundPlayer$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wysaid/utils/CGESoundPlayer;->init()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/wysaid/utils/CGESoundPlayer;


# direct methods
.method public constructor <init>(Lorg/wysaid/utils/CGESoundPlayer;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    iget-object v0, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {v0}, Lorg/wysaid/utils/CGESoundPlayer;->access$000(Lorg/wysaid/utils/CGESoundPlayer;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    iget-object v1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    iget p1, p1, Landroid/os/Message;->arg1:I

    int-to-float p1, p1

    invoke-static {v1, p1}, Lorg/wysaid/utils/CGESoundPlayer;->access$1102(Lorg/wysaid/utils/CGESoundPlayer;F)F

    iget-object p1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {p1}, Lorg/wysaid/utils/CGESoundPlayer;->access$800(Lorg/wysaid/utils/CGESoundPlayer;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {v2}, Lorg/wysaid/utils/CGESoundPlayer;->access$700(Lorg/wysaid/utils/CGESoundPlayer;)Landroid/media/SoundPool;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {v3}, Lorg/wysaid/utils/CGESoundPlayer;->access$1100(Lorg/wysaid/utils/CGESoundPlayer;)F

    move-result v3

    invoke-virtual {v2, v1, v3}, Landroid/media/SoundPool;->setRate(IF)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    iget v2, p1, Landroid/os/Message;->arg1:I

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Lorg/wysaid/utils/CGESoundPlayer;->access$502(Lorg/wysaid/utils/CGESoundPlayer;F)F

    iget-object v1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    iget p1, p1, Landroid/os/Message;->arg2:I

    int-to-float p1, p1

    div-float/2addr p1, v3

    invoke-static {v1, p1}, Lorg/wysaid/utils/CGESoundPlayer;->access$602(Lorg/wysaid/utils/CGESoundPlayer;F)F

    iget-object p1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {p1}, Lorg/wysaid/utils/CGESoundPlayer;->access$800(Lorg/wysaid/utils/CGESoundPlayer;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {v2}, Lorg/wysaid/utils/CGESoundPlayer;->access$700(Lorg/wysaid/utils/CGESoundPlayer;)Landroid/media/SoundPool;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {v3}, Lorg/wysaid/utils/CGESoundPlayer;->access$500(Lorg/wysaid/utils/CGESoundPlayer;)F

    move-result v3

    iget-object v4, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {v4}, Lorg/wysaid/utils/CGESoundPlayer;->access$600(Lorg/wysaid/utils/CGESoundPlayer;)F

    move-result v4

    invoke-virtual {v2, v1, v3, v4}, Landroid/media/SoundPool;->setVolume(IFF)V

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {p1}, Lorg/wysaid/utils/CGESoundPlayer;->access$800(Lorg/wysaid/utils/CGESoundPlayer;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {v2}, Lorg/wysaid/utils/CGESoundPlayer;->access$700(Lorg/wysaid/utils/CGESoundPlayer;)Landroid/media/SoundPool;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/media/SoundPool;->stop(I)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {p1}, Lorg/wysaid/utils/CGESoundPlayer;->access$800(Lorg/wysaid/utils/CGESoundPlayer;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    goto/16 :goto_8

    :pswitch_3
    iget-object v1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {v1}, Lorg/wysaid/utils/CGESoundPlayer;->access$800(Lorg/wysaid/utils/CGESoundPlayer;)Ljava/util/Set;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {v1}, Lorg/wysaid/utils/CGESoundPlayer;->access$700(Lorg/wysaid/utils/CGESoundPlayer;)Landroid/media/SoundPool;

    move-result-object v1

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, p1}, Landroid/media/SoundPool;->stop(I)V

    iget-object p1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {p1}, Lorg/wysaid/utils/CGESoundPlayer;->access$1000(Lorg/wysaid/utils/CGESoundPlayer;)Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {p1}, Lorg/wysaid/utils/CGESoundPlayer;->access$1000(Lorg/wysaid/utils/CGESoundPlayer;)Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;

    move-result-object p1

    invoke-interface {p1}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;->onComplete()V

    goto/16 :goto_8

    :pswitch_4
    iget-object p1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {p1}, Lorg/wysaid/utils/CGESoundPlayer;->access$800(Lorg/wysaid/utils/CGESoundPlayer;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {v2}, Lorg/wysaid/utils/CGESoundPlayer;->access$700(Lorg/wysaid/utils/CGESoundPlayer;)Landroid/media/SoundPool;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/media/SoundPool;->resume(I)V

    goto :goto_3

    :pswitch_5
    iget-object p1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {p1}, Lorg/wysaid/utils/CGESoundPlayer;->access$800(Lorg/wysaid/utils/CGESoundPlayer;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {v2}, Lorg/wysaid/utils/CGESoundPlayer;->access$700(Lorg/wysaid/utils/CGESoundPlayer;)Landroid/media/SoundPool;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/media/SoundPool;->pause(I)V

    goto :goto_4

    :pswitch_6
    iget-object v1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {v1}, Lorg/wysaid/utils/CGESoundPlayer;->access$700(Lorg/wysaid/utils/CGESoundPlayer;)Landroid/media/SoundPool;

    move-result-object v2

    iget-object v1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {v1}, Lorg/wysaid/utils/CGESoundPlayer;->access$400(Lorg/wysaid/utils/CGESoundPlayer;)I

    move-result v3

    iget-object v1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {v1}, Lorg/wysaid/utils/CGESoundPlayer;->access$500(Lorg/wysaid/utils/CGESoundPlayer;)F

    move-result v4

    iget-object v1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {v1}, Lorg/wysaid/utils/CGESoundPlayer;->access$600(Lorg/wysaid/utils/CGESoundPlayer;)F

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v2 .. v8}, Landroid/media/SoundPool;->play(IFFIIF)I

    move-result v1

    iget-object v2, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {v2}, Lorg/wysaid/utils/CGESoundPlayer;->access$800(Lorg/wysaid/utils/CGESoundPlayer;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ltz p1, :cond_7

    iget-object p1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {p1}, Lorg/wysaid/utils/CGESoundPlayer;->access$900(Lorg/wysaid/utils/CGESoundPlayer;)Landroid/os/Handler;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v2, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {v2}, Lorg/wysaid/utils/CGESoundPlayer;->access$100(Lorg/wysaid/utils/CGESoundPlayer;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_8

    :pswitch_7
    iget-object v1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lorg/wysaid/utils/CGESoundPlayer;->getSoundDuration(Ljava/lang/String;)I

    move-result p1

    invoke-static {v1, p1}, Lorg/wysaid/utils/CGESoundPlayer;->access$102(Lorg/wysaid/utils/CGESoundPlayer;I)I

    iget-object p1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {p1}, Lorg/wysaid/utils/CGESoundPlayer;->access$200(Lorg/wysaid/utils/CGESoundPlayer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {p1}, Lorg/wysaid/utils/CGESoundPlayer;->access$000(Lorg/wysaid/utils/CGESoundPlayer;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {v1}, Lorg/wysaid/utils/CGESoundPlayer;->access$000(Lorg/wysaid/utils/CGESoundPlayer;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v1

    goto :goto_6

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_5
    monitor-exit p1

    goto :goto_7

    :goto_6
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1

    :cond_6
    :goto_7
    iget-object p1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {p1}, Lorg/wysaid/utils/CGESoundPlayer;->access$300(Lorg/wysaid/utils/CGESoundPlayer;)Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lorg/wysaid/utils/CGESoundPlayer$1;->this$0:Lorg/wysaid/utils/CGESoundPlayer;

    invoke-static {p1}, Lorg/wysaid/utils/CGESoundPlayer;->access$300(Lorg/wysaid/utils/CGESoundPlayer;)Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;

    move-result-object p1

    invoke-interface {p1}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;->onPrepared()V

    :cond_7
    :goto_8
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
