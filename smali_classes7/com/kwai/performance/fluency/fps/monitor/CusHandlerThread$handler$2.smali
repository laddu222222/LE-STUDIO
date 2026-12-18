.class public final Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread$handler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/os/Handler;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0006\n\u0002\u0018\u0002\n\u0000\u0010\u0001\u001a\u00020\u0000H\n"
    }
    d2 = {
        "Landroid/os/Handler;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread$handler$2;->this$0:Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/os/Handler;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread$handler$2;->this$0:Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;->a()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread$handler$2;->this$0:Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread$handler$2;->invoke()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method
