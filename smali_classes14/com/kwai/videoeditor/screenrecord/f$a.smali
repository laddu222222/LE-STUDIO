.class public final Lcom/kwai/videoeditor/screenrecord/f$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/screenrecord/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/screenrecord/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/kwai/videoeditor/screenrecord/a$a;)V
    .locals 0
    .param p1    # Landroid/os/Looper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/screenrecord/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/f$a;->a:Lcom/kwai/videoeditor/screenrecord/a$a;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/screenrecord/f$a;Lcom/kwai/videoeditor/screenrecord/a;Landroid/media/MediaFormat;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/screenrecord/f$a;->i(Lcom/kwai/videoeditor/screenrecord/f$a;Lcom/kwai/videoeditor/screenrecord/a;Landroid/media/MediaFormat;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/screenrecord/f$a;Lcom/kwai/videoeditor/screenrecord/c;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/screenrecord/f$a;->e(Lcom/kwai/videoeditor/screenrecord/f$a;Lcom/kwai/videoeditor/screenrecord/c;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/screenrecord/f$a;Lcom/kwai/videoeditor/screenrecord/a;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/screenrecord/f$a;->g(Lcom/kwai/videoeditor/screenrecord/f$a;Lcom/kwai/videoeditor/screenrecord/a;ILandroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/screenrecord/f$a;Lcom/kwai/videoeditor/screenrecord/c;Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/screenrecord/f$a;->a:Lcom/kwai/videoeditor/screenrecord/a$a;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lcom/kwai/videoeditor/screenrecord/c$a;->a(Lcom/kwai/videoeditor/screenrecord/c;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/screenrecord/f$a;Lcom/kwai/videoeditor/screenrecord/a;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/screenrecord/f$a;->a:Lcom/kwai/videoeditor/screenrecord/a$a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/screenrecord/a$a;->d(Lcom/kwai/videoeditor/screenrecord/a;ILandroid/media/MediaCodec$BufferInfo;)V

    :cond_0
    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/screenrecord/f$a;Lcom/kwai/videoeditor/screenrecord/a;Landroid/media/MediaFormat;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/screenrecord/f$a;->a:Lcom/kwai/videoeditor/screenrecord/a$a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/screenrecord/a$a;->e(Lcom/kwai/videoeditor/screenrecord/a;Landroid/media/MediaFormat;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Lcom/kwai/videoeditor/screenrecord/c;Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/screenrecord/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lrce;

    invoke-direct {v0, p0, p1, p2}, Lrce;-><init>(Lcom/kwai/videoeditor/screenrecord/f$a;Lcom/kwai/videoeditor/screenrecord/c;Ljava/lang/Exception;)V

    invoke-static {p0, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/screenrecord/a;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/screenrecord/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpce;

    invoke-direct {v0, p0, p1, p2, p3}, Lpce;-><init>(Lcom/kwai/videoeditor/screenrecord/f$a;Lcom/kwai/videoeditor/screenrecord/a;ILandroid/media/MediaCodec$BufferInfo;)V

    invoke-static {p0, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/screenrecord/a;Landroid/media/MediaFormat;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/screenrecord/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqce;

    invoke-direct {v0, p0, p1, p2}, Lqce;-><init>(Lcom/kwai/videoeditor/screenrecord/f$a;Lcom/kwai/videoeditor/screenrecord/a;Landroid/media/MediaFormat;)V

    invoke-static {p0, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
