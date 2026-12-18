.class public Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$a;->b:Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;

    iput-object p2, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$a;->b:Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;

    invoke-static {v0}, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->access$000(Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$a;->b:Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;

    invoke-static {v0}, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->access$000(Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MediaCodecEncoder"

    const-string v2, "Media codec stop failed."

    invoke-static {v1, v2, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
