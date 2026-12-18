.class public final Lcom/kwai/videoeditor/screenrecord/t$f;
.super Lcom/kwai/videoeditor/screenrecord/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/screenrecord/t;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/screenrecord/t;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/screenrecord/t;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/t$f;->a:Lcom/kwai/videoeditor/screenrecord/t;

    invoke-direct {p0}, Lcom/kwai/videoeditor/screenrecord/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/screenrecord/c;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ScreenRecordFeature"

    const-string v0, "VideoEncoder ran into an error! "

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/t$f;->a:Lcom/kwai/videoeditor/screenrecord/t;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/t;->e(Lcom/kwai/videoeditor/screenrecord/t;)Lcom/kwai/videoeditor/screenrecord/t$b;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/screenrecord/g;->d:Lcom/kwai/videoeditor/screenrecord/g$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/screenrecord/g$a;->c()I

    move-result p2

    iput p2, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public b(Landroid/media/MediaFormat;)V
    .locals 3

    const-string v0, "mediaFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConfigFallback "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenRecordFeature"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "width"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const-string v1, "height"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/t$f;->a:Lcom/kwai/videoeditor/screenrecord/t;

    invoke-static {v1}, Lcom/kwai/videoeditor/screenrecord/t;->f(Lcom/kwai/videoeditor/screenrecord/t;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/t$f;->a:Lcom/kwai/videoeditor/screenrecord/t;

    invoke-static {v2}, Lcom/kwai/videoeditor/screenrecord/t;->b(Lcom/kwai/videoeditor/screenrecord/t;)I

    move-result v2

    invoke-virtual {v1, v0, p1, v2}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    :cond_0
    return-void
.end method

.method public d(Lcom/kwai/videoeditor/screenrecord/a;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    const-string p1, "info"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/screenrecord/t;->A:Lcom/kwai/videoeditor/screenrecord/t$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/t$c;->a()Z

    move-result p1

    const-string v0, "ScreenRecordFeature"

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoEncoder output buffer available: index="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/t$f;->a:Lcom/kwai/videoeditor/screenrecord/t;

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/screenrecord/t;->i(Lcom/kwai/videoeditor/screenrecord/t;ILandroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Muxer encountered an error! "

    invoke-static {v0, p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/screenrecord/t$f;->a:Lcom/kwai/videoeditor/screenrecord/t;

    invoke-static {p2}, Lcom/kwai/videoeditor/screenrecord/t;->e(Lcom/kwai/videoeditor/screenrecord/t;)Lcom/kwai/videoeditor/screenrecord/t$b;

    move-result-object p2

    const/4 p3, 0x2

    invoke-static {p2, p3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/screenrecord/g;->d:Lcom/kwai/videoeditor/screenrecord/g$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/screenrecord/g$a;->c()I

    move-result p2

    iput p2, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :goto_0
    return-void
.end method

.method public e(Lcom/kwai/videoeditor/screenrecord/a;Landroid/media/MediaFormat;)V
    .locals 0

    const-string p1, "format"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/t$f;->a:Lcom/kwai/videoeditor/screenrecord/t;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/screenrecord/t;->m(Lcom/kwai/videoeditor/screenrecord/t;Landroid/media/MediaFormat;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/t$f;->a:Lcom/kwai/videoeditor/screenrecord/t;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/t;->o(Lcom/kwai/videoeditor/screenrecord/t;)V

    return-void
.end method
