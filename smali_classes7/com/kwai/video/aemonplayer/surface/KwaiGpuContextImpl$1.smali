.class public Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;

.field public final synthetic val$handler:Landroid/os/Handler;

.field public final synthetic val$latch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;Landroid/os/Handler;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl$1;->this$0:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;

    iput-object p2, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl$1;->val$handler:Landroid/os/Handler;

    iput-object p3, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl$1;->this$0:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl$1;->val$handler:Landroid/os/Handler;

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->access$000(Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
