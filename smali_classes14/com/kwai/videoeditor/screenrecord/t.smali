.class public final Lcom/kwai/videoeditor/screenrecord/t;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/screenrecord/t$a;,
        Lcom/kwai/videoeditor/screenrecord/t$b;,
        Lcom/kwai/videoeditor/screenrecord/t$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScreenRecorder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenRecorder.kt\ncom/kwai/videoeditor/screenrecord/ScreenRecorder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,505:1\n1#2:506\n*E\n"
    }
.end annotation


# static fields
.field public static final A:Lcom/kwai/videoeditor/screenrecord/t$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static B:Z


# instance fields
.field public final a:Landroid/media/projection/MediaProjection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/hardware/display/VirtualDisplay;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:I

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:I

.field public final f:Lcmp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/screenrecord/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/media/MediaFormat;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/media/MediaFormat;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:I

.field public k:I

.field public l:Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Z

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Landroid/os/HandlerThread;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/screenrecord/t$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/screenrecord/t$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final s:Ljava/util/LinkedList;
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

.field public final t:Ljava/util/LinkedList;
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

.field public final u:Ljava/util/LinkedList;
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

.field public final v:Ljava/util/LinkedList;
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

.field public final w:J

.field public final x:Lcom/kwai/videoeditor/screenrecord/t$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:J

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/t$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/screenrecord/t$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/t;->A:Lcom/kwai/videoeditor/screenrecord/t$c;

    return-void
.end method

.method public constructor <init>(Landroid/media/projection/MediaProjection;Lbmp;Lp91;Landroid/hardware/display/VirtualDisplay;ILjava/lang/String;)V
    .locals 1
    .param p1    # Landroid/media/projection/MediaProjection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lp91;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/hardware/display/VirtualDisplay;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mediaProjection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedPath"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/t;->a:Landroid/media/projection/MediaProjection;

    iput-object p4, p0, Lcom/kwai/videoeditor/screenrecord/t;->b:Landroid/hardware/display/VirtualDisplay;

    iput p5, p0, Lcom/kwai/videoeditor/screenrecord/t;->c:I

    iput-object p6, p0, Lcom/kwai/videoeditor/screenrecord/t;->d:Ljava/lang/String;

    const/high16 p4, 0x20000

    iput p4, p0, Lcom/kwai/videoeditor/screenrecord/t;->e:I

    new-instance p4, Lcmp;

    invoke-direct {p4, p2}, Lcmp;-><init>(Lbmp;)V

    iput-object p4, p0, Lcom/kwai/videoeditor/screenrecord/t;->f:Lcmp;

    const/4 p2, -0x1

    iput p2, p0, Lcom/kwai/videoeditor/screenrecord/t;->j:I

    iput p2, p0, Lcom/kwai/videoeditor/screenrecord/t;->k:I

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/t;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/t;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/t;->s:Ljava/util/LinkedList;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/t;->t:Ljava/util/LinkedList;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/t;->u:Ljava/util/LinkedList;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/t;->v:Ljava/util/LinkedList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/t;->r()J

    move-result-wide p4

    iput-wide p4, p0, Lcom/kwai/videoeditor/screenrecord/t;->w:J

    new-instance p2, Lcom/kwai/videoeditor/screenrecord/t$d;

    invoke-direct {p2, p0, p6}, Lcom/kwai/videoeditor/screenrecord/t$d;-><init>(Lcom/kwai/videoeditor/screenrecord/t;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/t;->x:Lcom/kwai/videoeditor/screenrecord/t$d;

    if-eqz p3, :cond_0

    new-instance p2, Lcom/kwai/videoeditor/screenrecord/f;

    invoke-direct {p2, p3, p1}, Lcom/kwai/videoeditor/screenrecord/f;-><init>(Lp91;Landroid/media/projection/MediaProjection;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/t;->g:Lcom/kwai/videoeditor/screenrecord/f;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/screenrecord/t;Ljava/lang/String;)J
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/screenrecord/t;->q(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/screenrecord/t;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/screenrecord/t;->c:I

    return p0
.end method

.method public static final synthetic c()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/screenrecord/t;->B:Z

    return v0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/screenrecord/t;)Lcom/kwai/videoeditor/screenrecord/t$a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/screenrecord/t;->r:Lcom/kwai/videoeditor/screenrecord/t$a;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/screenrecord/t;)Lcom/kwai/videoeditor/screenrecord/t$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/screenrecord/t;->q:Lcom/kwai/videoeditor/screenrecord/t$b;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/screenrecord/t;)Landroid/hardware/display/VirtualDisplay;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/screenrecord/t;->b:Landroid/hardware/display/VirtualDisplay;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/screenrecord/t;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->w:J

    return-wide v0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/screenrecord/t;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/screenrecord/t;->t(ILandroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/screenrecord/t;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/screenrecord/t;->u(ILandroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/screenrecord/t;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/t;->y()V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/screenrecord/t;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/t;->z()V

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/screenrecord/t;Landroid/media/MediaFormat;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/screenrecord/t;->A(Landroid/media/MediaFormat;)V

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/screenrecord/t;Landroid/media/MediaFormat;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/screenrecord/t;->C(Landroid/media/MediaFormat;)V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/screenrecord/t;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/t;->F()V

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/screenrecord/t;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/t;->I()V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/screenrecord/t;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/t;->J()V

    return-void
.end method


# virtual methods
.method public final A(Landroid/media/MediaFormat;)V
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->k:I

    if-gez v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Audio output format changed.\n New format: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenRecordFeature"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/t;->i:Landroid/media/MediaFormat;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "output format already changed!"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final B(Landroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->z:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->z:J

    iput-wide v2, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    goto :goto_0

    :cond_0
    iget-wide v2, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long/2addr v2, v0

    iput-wide v2, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :goto_0
    return-void
.end method

.method public final C(Landroid/media/MediaFormat;)V
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->j:I

    if-gez v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Video output format changed.\n New format: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenRecordFeature"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/t;->h:Landroid/media/MediaFormat;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "output format already changed!"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final D(Landroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->y:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->y:J

    iput-wide v2, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    goto :goto_0

    :cond_0
    iget-wide v2, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long/2addr v2, v0

    iput-wide v2, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :goto_0
    return-void
.end method

.method public final E(Lcom/kwai/videoeditor/screenrecord/t$a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/screenrecord/t$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/t;->r:Lcom/kwai/videoeditor/screenrecord/t$a;

    return-void
.end method

.method public final F()V
    .locals 8

    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    const-string v0, "ScreenRecordFeature"

    const-string v1, "Signal EOS to muxer "

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/kwai/videoeditor/screenrecord/t;->j:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    :try_start_0
    invoke-virtual {p0, v1, v6, v7}, Lcom/kwai/videoeditor/screenrecord/t;->K(ILandroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v3, "video writeSampleData error, ignore the error"

    invoke-static {v0, v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget v1, p0, Lcom/kwai/videoeditor/screenrecord/t;->k:I

    if-eq v1, v2, :cond_1

    :try_start_1
    invoke-virtual {p0, v1, v6, v7}, Lcom/kwai/videoeditor/screenrecord/t;->K(ILandroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    const-string v3, "audio writeSampleData error, ignore the error"

    invoke-static {v0, v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iput v2, p0, Lcom/kwai/videoeditor/screenrecord/t;->j:I

    iput v2, p0, Lcom/kwai/videoeditor/screenrecord/t;->k:I

    return-void
.end method

.method public final G(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->q:Lcom/kwai/videoeditor/screenrecord/t$b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2, p1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->q:Lcom/kwai/videoeditor/screenrecord/t$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method public final H()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->p:Landroid/os/HandlerThread;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lnjk;

    const-string v2, "ScreenRecordFeature"

    const-string v3, "\u200bcom.kwai.videoeditor.screenrecord.ScreenRecorder"

    invoke-direct {v0, v2, v3}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->p:Landroid/os/HandlerThread;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/t$b;

    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/t;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/screenrecord/t;->p:Landroid/os/HandlerThread;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, p0, v2, v3}, Lcom/kwai/videoeditor/screenrecord/t$b;-><init>(Lcom/kwai/videoeditor/screenrecord/t;Ljava/lang/String;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->q:Lcom/kwai/videoeditor/screenrecord/t$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final I()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->m:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->h:Landroid/media/MediaFormat;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->g:Lcom/kwai/videoeditor/screenrecord/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->i:Landroid/media/MediaFormat;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->l:Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/t;->h:Landroid/media/MediaFormat;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->a(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->j:I

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->g:Lcom/kwai/videoeditor/screenrecord/f;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->l:Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/t;->i:Landroid/media/MediaFormat;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->a(Landroid/media/MediaFormat;)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->k:I

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->l:Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->c()I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->m:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Started media muxer, videoIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/screenrecord/t;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenRecordFeature"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->s:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->t:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-string v0, "Mux pending video output buffers..."

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->v:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->s:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/screenrecord/t;->u(ILandroid/media/MediaCodec$BufferInfo;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->g:Lcom/kwai/videoeditor/screenrecord/f;

    if-eqz v0, :cond_6

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->u:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->t:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/screenrecord/t;->t(ILandroid/media/MediaCodec$BufferInfo;)V

    goto :goto_2

    :cond_6
    const-string v0, "Mux pending video output buffers done."

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final J()V
    .locals 4

    const-string v0, "ScreenRecordFeature"

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/t;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/t;->u:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/t;->t:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/t;->v:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/t;->s:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/t;->f:Lcmp;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/a;->o()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stop video encoder error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/t;->g:Lcom/kwai/videoeditor/screenrecord/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/f;->s()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stop audio encoder error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void
.end method

.method public final K(ILandroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V
    .locals 7

    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const-string v2, "ScreenRecordFeature"

    if-eqz v0, :cond_0

    const-string v0, "Ignoring BUFFER_FLAG_CODEC_CONFIG"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_0
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    const-string p3, "info.size == 0, drop it."

    invoke-static {v2, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x0

    goto :goto_1

    :cond_2
    iget-wide v3, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->j:I

    if-ne p1, v0, :cond_3

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/screenrecord/t;->D(Landroid/media/MediaCodec$BufferInfo;)V

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->k:I

    if-ne p1, v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/screenrecord/t;->B(Landroid/media/MediaCodec$BufferInfo;)V

    :cond_4
    :goto_0
    sget-boolean v0, Lcom/kwai/videoeditor/screenrecord/t;->B:Z

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " Got buffer, track="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", info: size="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", presentationTimeUs="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-nez v1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->r:Lcom/kwai/videoeditor/screenrecord/t$a;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v3, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-interface {v0, v3, v4}, Lcom/kwai/videoeditor/screenrecord/t$a;->Q2(J)V

    :cond_6
    :goto_1
    if-eqz p3, :cond_7

    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v0, v1

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->l:Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p3, p1, p2}, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->d(Ljava/nio/ByteBuffer;ILandroid/media/MediaCodec$BufferInfo;)I

    sget-boolean p3, Lcom/kwai/videoeditor/screenrecord/t;->B:Z

    if-eqz p3, :cond_7

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Sent "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " bytes to MediaMuxer on track "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->b:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_0

    const-string v0, "ScreenRecordFeature"

    const-string v1, "release() not called!"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/t;->z()V

    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/String;)J
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final r()J
    .locals 6

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v1, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v0

    mul-long/2addr v0, v2

    const/16 v2, 0x400

    int-to-long v2, v2

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    iget v2, p0, Lcom/kwai/videoeditor/screenrecord/t;->e:I

    int-to-double v2, v2

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v4

    double-to-long v2, v2

    const-wide/16 v4, 0x12c

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0xf

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    const-wide/16 v2, 0x400

    mul-long/2addr v0, v2

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final t(ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "ScreenRecordFeature"

    if-nez v0, :cond_0

    const-string p1, "muxAudio: Already stopped!"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->m:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->k:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->g:Lcom/kwai/videoeditor/screenrecord/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/screenrecord/f;->m(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget v3, p0, Lcom/kwai/videoeditor/screenrecord/t;->k:I

    invoke-virtual {p0, v3, p2, v0}, Lcom/kwai/videoeditor/screenrecord/t;->K(ILandroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->g:Lcom/kwai/videoeditor/screenrecord/f;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/screenrecord/f;->q(I)V

    :cond_3
    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_4

    const-string p1, "Stop encoder and muxer, since the buffer has been marked with EOS"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcom/kwai/videoeditor/screenrecord/t;->k:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/screenrecord/t;->G(Z)V

    :cond_4
    return-void

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->t:Ljava/util/LinkedList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/t;->u:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final u(ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "ScreenRecordFeature"

    if-nez v0, :cond_0

    const-string p1, "muxVideo: Already stopped!"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->m:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->j:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->f:Lcmp;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/screenrecord/a;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_2
    iget v3, p0, Lcom/kwai/videoeditor/screenrecord/t;->j:I

    invoke-virtual {p0, v3, p2, v0}, Lcom/kwai/videoeditor/screenrecord/t;->K(ILandroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->f:Lcmp;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/screenrecord/a;->m(I)V

    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_3

    const-string p1, "Stop encoder and muxer, since the buffer has been marked with EOS"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcom/kwai/videoeditor/screenrecord/t;->j:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/screenrecord/t;->G(Z)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->s:Ljava/util/LinkedList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/t;->v:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final v()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->g:Lcom/kwai/videoeditor/screenrecord/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/screenrecord/t$e;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/screenrecord/t$e;-><init>(Lcom/kwai/videoeditor/screenrecord/t;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/screenrecord/f;->r(Lcom/kwai/videoeditor/screenrecord/a$a;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/f;->o()V

    return-void
.end method

.method public final w()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/t$f;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/screenrecord/t$f;-><init>(Lcom/kwai/videoeditor/screenrecord/t;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/t;->f:Lcmp;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/screenrecord/a;->n(Lcom/kwai/videoeditor/screenrecord/a$a;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->f:Lcmp;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/a;->j()V

    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/t;->z()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/screenrecord/t;->G(Z)V

    :goto_0
    return-void
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->b:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    new-instance v0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/t;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->l:Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/t;->w()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/t;->v()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->x:Lcom/kwai/videoeditor/screenrecord/t$d;

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current record file limit is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/screenrecord/t;->w:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenRecordFeature"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->b:Landroid/hardware/display/VirtualDisplay;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/t;->f:Lcmp;

    invoke-virtual {v2}, Lcmp;->p()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set surface to display: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/t;->b:Landroid/hardware/display/VirtualDisplay;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "maybe release"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final z()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->x:Lcom/kwai/videoeditor/screenrecord/t$d;

    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->b:Landroid/hardware/display/VirtualDisplay;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/screenrecord/t;->b:Landroid/hardware/display/VirtualDisplay;

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/screenrecord/t;->i:Landroid/media/MediaFormat;

    iput-object v1, p0, Lcom/kwai/videoeditor/screenrecord/t;->h:Landroid/media/MediaFormat;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->k:I

    iput v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->j:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->m:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->p:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v1, p0, Lcom/kwai/videoeditor/screenrecord/t;->p:Landroid/os/HandlerThread;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->f:Lcmp;

    invoke-virtual {v0}, Lcmp;->l()V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->g:Lcom/kwai/videoeditor/screenrecord/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/f;->p()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t;->l:Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->b()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stop mMuxer error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ScreenRecordFeature"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v1, p0, Lcom/kwai/videoeditor/screenrecord/t;->l:Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;

    :cond_3
    iput-object v1, p0, Lcom/kwai/videoeditor/screenrecord/t;->q:Lcom/kwai/videoeditor/screenrecord/t$b;

    return-void
.end method
