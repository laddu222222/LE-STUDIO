.class public final Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/a;
.super Lcom/kwai/performance/overhead/battery/base/FrameHandlerDelegate;

# interfaces
.implements Lbt8;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "DoFrameFirstDelegate"

    invoke-direct {p0, v0}, Lcom/kwai/performance/overhead/battery/base/FrameHandlerDelegate;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/base/FrameHandlerHelper;->init(Landroid/view/Choreographer;)Z

    move-object v0, p0

    check-cast v0, Lcom/kwai/performance/overhead/battery/base/FrameHandlerDelegate;

    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/base/FrameHandlerHelper;->register(Lcom/kwai/performance/overhead/battery/base/FrameHandlerDelegate;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    const-string v1, "mHandler"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/reflect/JavaCalls;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Choreographer mHandler: "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DoFrameFirstOptimizer"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
