.class public Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;
.super Landroid/media/MediaCodec$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CustomCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;-><init>(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 4
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaCodec$CodecException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$100(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p2}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$400(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p2}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1400(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v2}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$400(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)J

    move-result-wide v2

    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->native_onError(JJ)V

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 10
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$100(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$200(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$300(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onInputBufferAvailable return, pnding : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " adress : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$400(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " index: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$400(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v1

    const-string v2, "result"

    iget-object v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v3}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$600(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$700(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$300(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "QueueInputBuffer Not set color info, final guard set once"

    invoke-static {v1, v3}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v3}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$800(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "color-standard"

    iget-object v4, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v4}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$800(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v3}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$900(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "color-range"

    iget-object v4, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v4}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$900(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v3}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1000(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "color-transfer"

    iget-object v4, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v4}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1000(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v3, v2}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$702(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;Z)Z

    iget-object v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v3}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1100(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Landroid/media/MediaCodec;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v1, v3, :cond_5

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1200(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I

    move-result v1

    if-ne v1, v2, :cond_5

    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    aget-object p1, p1, p2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v1

    const-string v2, "buffer"

    invoke-virtual {v1, v2, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$300(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onInputBufferAvailable getInputBuffers failed Error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "index :"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p1

    const-string v1, "result"

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v2}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1300(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    goto :goto_1

    :catch_1
    move-exception p1

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$300(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onInputBufferAvailable getInputBuffers failed Exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "index :"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p1

    const-string v1, "result"

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v2}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1300(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    :goto_1
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v3}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1400(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)J

    move-result-wide v4

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$400(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)J

    move-result-wide v6

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v9

    move v8, p2

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->native_onInputBufferAvailable(JJILcom/kwai/video/aemonplayer/JavaAttrList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_6
    :try_start_3
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1100(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Landroid/media/MediaCodec;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1100(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Landroid/media/MediaCodec;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v2, p2

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$300(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onInputBufferAvailable queueInputBuffer index :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    :goto_2
    :try_start_4
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$300(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onInputBufferAvailable queueInputBuffer failed Exception or Error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "index :"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 10
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$100(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$200(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$300(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onOutputBufferAvailable return, pnding : "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " adress : "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$400(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)J

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " index:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "release"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$400(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v1

    const-string v3, "result"

    iget-object v4, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v4}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v1

    const-string v3, "pts"

    iget-wide v4, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v3, v4, v5}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v1

    const-string v3, "flags"

    iget v4, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual {v1, v3, v4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v1

    const-string v3, "bytebuffermode"

    iget-object v4, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v4}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1600(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    move v2, v5

    :cond_1
    invoke-virtual {v1, v3, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1600(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v1

    const-string v2, "offset"

    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v1

    const-string v2, "size"

    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v1, :cond_3

    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_2

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1200(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I

    move-result v1

    if-ne v1, v5, :cond_2

    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    aget-object p1, p1, p2

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v1

    const-string v2, "buffer"

    invoke-virtual {v1, v2, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$300(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onOutputBufferAvailable getOutputBuffers error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "index :"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p1

    const-string v1, "result"

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v2}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1700(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    goto :goto_1

    :catch_1
    move-exception p1

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$300(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onOutputBufferAvailable getOutputBuffers exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "index :"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p1

    const-string v1, "result"

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v2}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1700(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1400(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)J

    move-result-wide v2

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$400(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)J

    move-result-wide v4

    const/4 v8, 0x0

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v9

    move v6, p2

    move-object v7, p3

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->native_onOutputBufferAvailable(JJILandroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;Lcom/kwai/video/aemonplayer/JavaAttrList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_4
    :try_start_3
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1100(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Landroid/media/MediaCodec;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1100(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Landroid/media/MediaCodec;

    move-result-object p1

    invoke-virtual {p1, p2, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$300(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onOutputBufferAvailable releaseOutputBuffer index :"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    :goto_2
    :try_start_4
    iget-object p3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p3}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$300(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onOutputBufferAvailable releaseOutputBuffer failed Exception or Error :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "index :"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 6
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$100(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$400(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v0, p2}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1800(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;Landroid/media/MediaFormat;)V

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p2}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p2

    const-string v0, "result"

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1900(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p2}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p2

    const-string v0, "newWidth"

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$2000(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p2}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p2

    const-string v0, "newHeight"

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$2100(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p2}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p2

    const-string v0, "newRotation"

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$2200(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p2}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p2

    const-string v0, "bytebuffermode"

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1600(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p2}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1600(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p2}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p2

    const-string v0, "colorFormat"

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$2300(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p2}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p2

    const-string v0, "sliceHeight"

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$2400(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p2}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p2

    const-string v0, "stride"

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$2500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$1400(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)J

    move-result-wide v1

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p2}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$400(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)J

    move-result-wide v3

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-static {p2}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->native_onOutputFormatChanged(JJLcom/kwai/video/aemonplayer/JavaAttrList;)V

    :cond_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
