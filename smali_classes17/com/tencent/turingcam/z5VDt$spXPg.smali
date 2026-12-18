.class public Lcom/tencent/turingcam/z5VDt$spXPg;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingcam/z5VDt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "spXPg"
.end annotation


# instance fields
.field public final a:Lcom/tencent/turingcam/akdmq;


# direct methods
.method public constructor <init>(Lcom/tencent/turingcam/z5VDt;Landroid/os/HandlerThread;Lcom/tencent/turingcam/akdmq;)V
    .locals 0

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/tencent/turingcam/z5VDt$spXPg;->a:Lcom/tencent/turingcam/akdmq;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/tencent/turingcam/z5VDt$spXPg;->a:Lcom/tencent/turingcam/akdmq;

    invoke-interface {v0, p1}, Lcom/tencent/turingcam/akdmq;->a(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/tencent/turingcam/z5VDt$spXPg;->a:Lcom/tencent/turingcam/akdmq;

    invoke-interface {v0, p1}, Lcom/tencent/turingcam/akdmq;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
