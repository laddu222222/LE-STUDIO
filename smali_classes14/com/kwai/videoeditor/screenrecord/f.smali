.class public final Lcom/kwai/videoeditor/screenrecord/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/screenrecord/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/screenrecord/f$a;,
        Lcom/kwai/videoeditor/screenrecord/f$b;,
        Lcom/kwai/videoeditor/screenrecord/f$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMicRecorder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MicRecorder.kt\ncom/kwai/videoeditor/screenrecord/MicRecorder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,393:1\n1#2:394\n*E\n"
    }
.end annotation


# static fields
.field public static final p:Lcom/kwai/videoeditor/screenrecord/f$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/media/projection/MediaProjection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lq91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Landroid/os/HandlerThread;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/screenrecord/f$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/media/AudioRecord;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:I

.field public final j:I

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/screenrecord/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/screenrecord/f$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:J

.field public final o:Landroid/util/SparseLongArray;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/screenrecord/f$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/f;->p:Lcom/kwai/videoeditor/screenrecord/f$b;

    return-void
.end method

.method public constructor <init>(Lp91;Landroid/media/projection/MediaProjection;)V
    .locals 3
    .param p1    # Lp91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/projection/MediaProjection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/f;->a:Landroid/media/projection/MediaProjection;

    new-instance p2, Lq91;

    invoke-direct {p2, p1}, Lq91;-><init>(Lp91;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/f;->b:Lq91;

    invoke-virtual {p1}, Lp91;->c()I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/screenrecord/f;->c:I

    invoke-virtual {p1}, Lp91;->a()I

    move-result v0

    mul-int/2addr p2, v0

    iput p2, p0, Lcom/kwai/videoeditor/screenrecord/f;->d:I

    invoke-virtual {p1}, Lp91;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/screenrecord/f;->e:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/kwai/videoeditor/screenrecord/f;->j:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/kwai/videoeditor/screenrecord/f;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "in bitrate "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x10

    mul-int/2addr p2, v2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "ScreenRecordFeature"

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp91;->a()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/16 v2, 0xc

    :cond_0
    iput v2, p0, Lcom/kwai/videoeditor/screenrecord/f;->i:I

    new-instance p1, Lnjk;

    const-string p2, "\u200bcom.kwai.videoeditor.screenrecord.MicRecorder"

    invoke-direct {p1, v1, p2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/f;->f:Landroid/os/HandlerThread;

    new-instance p1, Landroid/util/SparseLongArray;

    invoke-direct {p1, v0}, Landroid/util/SparseLongArray;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/f;->o:Landroid/util/SparseLongArray;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/screenrecord/f;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/screenrecord/f;->l(I)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/screenrecord/f;)Lcom/kwai/videoeditor/screenrecord/f$a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/screenrecord/f;->m:Lcom/kwai/videoeditor/screenrecord/f$a;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/screenrecord/f;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/screenrecord/f;->i:I

    return p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/screenrecord/f;)Lq91;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/screenrecord/f;->b:Lq91;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/screenrecord/f;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/screenrecord/f;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/screenrecord/f;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/screenrecord/f;->j:I

    return p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/screenrecord/f;)Landroid/media/AudioRecord;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/screenrecord/f;->h:Landroid/media/AudioRecord;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/screenrecord/f;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/screenrecord/f;->c:I

    return p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/screenrecord/f;)Landroid/media/projection/MediaProjection;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/screenrecord/f;->a:Landroid/media/projection/MediaProjection;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/screenrecord/f;Landroid/media/AudioRecord;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/f;->h:Landroid/media/AudioRecord;

    return-void
.end method


# virtual methods
.method public final k(I)J
    .locals 12

    shr-int/lit8 p1, p1, 0x4

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f;->o:Landroid/util/SparseLongArray;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const v0, 0xf4240

    mul-int/2addr v0, p1

    iget v3, p0, Lcom/kwai/videoeditor/screenrecord/f;->d:I

    div-int/2addr v0, v3

    int-to-long v3, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f;->o:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1, v3, v4}, Landroid/util/SparseLongArray;->put(IJ)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v7, v0

    div-long/2addr v5, v7

    sub-long/2addr v5, v3

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f;->o:Landroid/util/SparseLongArray;

    const/4 v7, -0x1

    invoke-virtual {v0, v7, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v8

    cmp-long v0, v8, v1

    if-nez v0, :cond_1

    move-wide v8, v5

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/screenrecord/t;->A:Lcom/kwai/videoeditor/screenrecord/t$c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/t$c;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "count samples pts: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", time pts: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", samples: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ScreenRecordFeature"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sub-long v0, v5, v8

    const/4 p1, 0x1

    shl-long v10, v3, p1

    cmp-long p1, v0, v10

    if-ltz p1, :cond_3

    goto :goto_0

    :cond_3
    move-wide v5, v8

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/f;->o:Landroid/util/SparseLongArray;

    add-long/2addr v3, v5

    invoke-virtual {p1, v7, v3, v4}, Landroid/util/SparseLongArray;->put(IJ)V

    return-wide v5
.end method

.method public final l(I)V
    .locals 12

    if-ltz p1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f;->h:Landroid/media/AudioRecord;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-eqz v3, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v3

    if-ne v3, v1, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    iget-object v4, p0, Lcom/kwai/videoeditor/screenrecord/f;->b:Lq91;

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/screenrecord/a;->g(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    if-nez v3, :cond_4

    invoke-virtual {v0, v4, v5}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result v0

    if-gez v0, :cond_3

    move v8, v2

    move v2, v0

    goto :goto_2

    :cond_3
    move v2, v0

    :cond_4
    move v8, v2

    :goto_2
    shl-int/lit8 v0, v8, 0x3

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/screenrecord/f;->k(I)J

    move-result-wide v9

    if-eqz v3, :cond_5

    const/4 v1, 0x4

    :cond_5
    move v11, v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Read frame data size "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " for index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " buffer : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , Feed codec index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", presentationTimeUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/screenrecord/f;->n(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/screenrecord/f;->b:Lq91;

    move v6, p1

    invoke-virtual/range {v5 .. v11}, Lcom/kwai/videoeditor/screenrecord/a;->k(IIIJI)V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "maybe release"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    return-void
.end method

.method public final m(I)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f;->b:Lq91;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/screenrecord/a;->h(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/screenrecord/f;->n:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    const-string v2, "ScreenRecordFeature"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v0, p0, Lcom/kwai/videoeditor/screenrecord/f;->n:J

    :cond_0
    return-void
.end method

.method public o()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    const-string v1, "Should prepare in HandlerThread"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Landroid/os/Looper;

    new-instance v1, Lcom/kwai/videoeditor/screenrecord/f$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/f;->l:Lcom/kwai/videoeditor/screenrecord/a$a;

    invoke-direct {v1, v0, v2}, Lcom/kwai/videoeditor/screenrecord/f$a;-><init>(Landroid/os/Looper;Lcom/kwai/videoeditor/screenrecord/a$a;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/screenrecord/f;->m:Lcom/kwai/videoeditor/screenrecord/f$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f;->f:Landroid/os/HandlerThread;

    const-string v1, "\u200bcom.kwai.videoeditor.screenrecord.MicRecorder"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/f$c;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/screenrecord/f;->e:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/f;->f:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/kwai/videoeditor/screenrecord/f$c;-><init>(Lcom/kwai/videoeditor/screenrecord/f;ZLandroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f;->g:Lcom/kwai/videoeditor/screenrecord/f$c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public p()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f;->g:Lcom/kwai/videoeditor/screenrecord/f$c;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public final q(I)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/t;->A:Lcom/kwai/videoeditor/screenrecord/t$c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/t$c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "audio encoder released output buffer index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenRecordFeature"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f;->g:Lcom/kwai/videoeditor/screenrecord/f$c;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final r(Lcom/kwai/videoeditor/screenrecord/a$a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/screenrecord/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/f;->l:Lcom/kwai/videoeditor/screenrecord/a$a;

    return-void
.end method

.method public s()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f;->m:Lcom/kwai/videoeditor/screenrecord/f$a;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/f;->g:Lcom/kwai/videoeditor/screenrecord/f$c;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method
