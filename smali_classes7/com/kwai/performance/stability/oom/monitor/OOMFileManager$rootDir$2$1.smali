.class public final synthetic Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$rootDir$2$1;
.super Lkotlin/jvm/internal/MutablePropertyReference0Impl;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {}
    d2 = {}
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;)V
    .locals 6

    const-class v2, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;

    const-string v3, "mRootDirInvoker"

    const-string v4, "getMRootDirInvoker()Lkotlin/jvm/functions/Function1;"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;

    invoke-static {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->b(Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->d(Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
