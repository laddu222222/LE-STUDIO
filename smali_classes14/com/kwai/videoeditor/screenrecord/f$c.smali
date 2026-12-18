.class public final Lcom/kwai/videoeditor/screenrecord/f$c;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/screenrecord/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/media/MediaCodec$BufferInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I

.field public final synthetic e:Lcom/kwai/videoeditor/screenrecord/f;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/screenrecord/f;ZLandroid/os/Looper;)V
    .locals 0
    .param p2    # Z
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-boolean p2, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->a:Z

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->b:Ljava/util/LinkedList;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->c:Ljava/util/LinkedList;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/f;->h(Lcom/kwai/videoeditor/screenrecord/f;)I

    move-result p1

    const p2, 0x1f4000

    div-int/2addr p2, p1

    iput p2, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/f;->e(Lcom/kwai/videoeditor/screenrecord/f;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {v1}, Lcom/kwai/videoeditor/screenrecord/f;->d(Lcom/kwai/videoeditor/screenrecord/f;)Lq91;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/a;->f()Landroid/media/MediaCodec;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/screenrecord/t;->A:Lcom/kwai/videoeditor/screenrecord/t$c;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/screenrecord/t$c;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "audio encoder returned output buffer index="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ScreenRecordFeature"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, -0x2

    if-ne v1, v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {v2}, Lcom/kwai/videoeditor/screenrecord/f;->b(Lcom/kwai/videoeditor/screenrecord/f;)Lcom/kwai/videoeditor/screenrecord/f$a;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {v3}, Lcom/kwai/videoeditor/screenrecord/f;->d(Lcom/kwai/videoeditor/screenrecord/f;)Lq91;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {v4}, Lcom/kwai/videoeditor/screenrecord/f;->d(Lcom/kwai/videoeditor/screenrecord/f;)Lq91;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/screenrecord/a;->f()Landroid/media/MediaCodec;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    const-string v5, "getOutputFormat(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/screenrecord/f$a;->h(Lcom/kwai/videoeditor/screenrecord/a;Landroid/media/MediaFormat;)V

    :cond_2
    if-gez v1, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->b:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->c:Ljava/util/LinkedList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {v2}, Lcom/kwai/videoeditor/screenrecord/f;->b(Lcom/kwai/videoeditor/screenrecord/f;)Lcom/kwai/videoeditor/screenrecord/f$a;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {v3}, Lcom/kwai/videoeditor/screenrecord/f;->d(Lcom/kwai/videoeditor/screenrecord/f;)Lq91;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v0}, Lcom/kwai/videoeditor/screenrecord/f$a;->f(Lcom/kwai/videoeditor/screenrecord/a;ILandroid/media/MediaCodec$BufferInfo;)V

    goto/16 :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final b()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/f;->d(Lcom/kwai/videoeditor/screenrecord/f;)Lq91;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/a;->f()Landroid/media/MediaCodec;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/f;->e(Lcom/kwai/videoeditor/screenrecord/f;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 9
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, "try later to poll input buffer"

    const-string v2, "audio encoder returned input buffer index="

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "ScreenRecordFeature"

    if-eqz v0, :cond_b

    if-eq v0, v4, :cond_7

    if-eq v0, v3, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 p1, 0x4

    if-eq v0, p1, :cond_2

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/f;->g(Lcom/kwai/videoeditor/screenrecord/f;)Landroid/media/AudioRecord;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/f;->g(Lcom/kwai/videoeditor/screenrecord/f;)Landroid/media/AudioRecord;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/media/AudioRecord;->release()V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/screenrecord/f;->j(Lcom/kwai/videoeditor/screenrecord/f;Landroid/media/AudioRecord;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/f;->d(Lcom/kwai/videoeditor/screenrecord/f;)Lq91;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/a;->l()V

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/f;->g(Lcom/kwai/videoeditor/screenrecord/f;)Landroid/media/AudioRecord;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/f;->g(Lcom/kwai/videoeditor/screenrecord/f;)Landroid/media/AudioRecord;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/media/AudioRecord;->stop()V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/f;->d(Lcom/kwai/videoeditor/screenrecord/f;)Lq91;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/a;->o()V

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/f;->d(Lcom/kwai/videoeditor/screenrecord/f;)Lq91;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/screenrecord/a;->m(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/t;->A:Lcom/kwai/videoeditor/screenrecord/t$c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/t$c;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "audio encoder released output buffer index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", remaining="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->c:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/f$c;->c()V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/f$c;->a()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/f$c;->c()V

    goto/16 :goto_1

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/f;->e(Lcom/kwai/videoeditor/screenrecord/f;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/f$c;->b()I

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/t;->A:Lcom/kwai/videoeditor/screenrecord/t$c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/t$c;->a()Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-ltz p1, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/screenrecord/f;->a(Lcom/kwai/videoeditor/screenrecord/f;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/f;->e(Lcom/kwai/videoeditor/screenrecord/f;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/t$c;->a()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget p1, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->d:I

    int-to-long v0, p1

    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    :cond_b
    iget-boolean p1, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->a:Z

    if-eqz p1, :cond_c

    sget-object p1, Lcom/kwai/videoeditor/screenrecord/f;->p:Lcom/kwai/videoeditor/screenrecord/f$b;

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/f;->h(Lcom/kwai/videoeditor/screenrecord/f;)I

    move-result v0

    iget-object v6, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {v6}, Lcom/kwai/videoeditor/screenrecord/f;->c(Lcom/kwai/videoeditor/screenrecord/f;)I

    move-result v6

    iget-object v7, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {v7}, Lcom/kwai/videoeditor/screenrecord/f;->f(Lcom/kwai/videoeditor/screenrecord/f;)I

    move-result v7

    invoke-static {p1, v0, v6, v7}, Lcom/kwai/videoeditor/screenrecord/f$b;->a(Lcom/kwai/videoeditor/screenrecord/f$b;III)Landroid/media/AudioRecord;

    move-result-object p1

    goto :goto_0

    :cond_c
    sget-object p1, Lcom/kwai/videoeditor/screenrecord/f;->p:Lcom/kwai/videoeditor/screenrecord/f$b;

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/f;->i(Lcom/kwai/videoeditor/screenrecord/f;)Landroid/media/projection/MediaProjection;

    move-result-object v0

    iget-object v6, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {v6}, Lcom/kwai/videoeditor/screenrecord/f;->h(Lcom/kwai/videoeditor/screenrecord/f;)I

    move-result v6

    iget-object v7, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {v7}, Lcom/kwai/videoeditor/screenrecord/f;->c(Lcom/kwai/videoeditor/screenrecord/f;)I

    move-result v7

    iget-object v8, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {v8}, Lcom/kwai/videoeditor/screenrecord/f;->f(Lcom/kwai/videoeditor/screenrecord/f;)I

    move-result v8

    invoke-static {p1, v0, v6, v7, v8}, Lcom/kwai/videoeditor/screenrecord/f$b;->b(Lcom/kwai/videoeditor/screenrecord/f$b;Landroid/media/projection/MediaProjection;III)Landroid/media/AudioRecord;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_d

    const-string p1, "create audio record failure"

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/f;->b(Lcom/kwai/videoeditor/screenrecord/f;)Lcom/kwai/videoeditor/screenrecord/f$a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/screenrecord/f$a;->d(Lcom/kwai/videoeditor/screenrecord/c;Ljava/lang/Exception;)V

    return-void

    :cond_d
    invoke-virtual {p1}, Landroid/media/AudioRecord;->startRecording()V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/screenrecord/f;->j(Lcom/kwai/videoeditor/screenrecord/f;Landroid/media/AudioRecord;)V

    :try_start_0
    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/f;->d(Lcom/kwai/videoeditor/screenrecord/f;)Lq91;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/a;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/f;->e(Lcom/kwai/videoeditor/screenrecord/f;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/f$c;->b()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p1, :cond_e

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/screenrecord/f;->a(Lcom/kwai/videoeditor/screenrecord/f;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/f;->e(Lcom/kwai/videoeditor/screenrecord/f;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :cond_e
    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->d:I

    int-to-long v0, p1

    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_f
    :goto_1
    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/f;->b(Lcom/kwai/videoeditor/screenrecord/f;)Lcom/kwai/videoeditor/screenrecord/f$a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/f$c;->e:Lcom/kwai/videoeditor/screenrecord/f;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/screenrecord/f$a;->d(Lcom/kwai/videoeditor/screenrecord/c;Ljava/lang/Exception;)V

    return-void
.end method
