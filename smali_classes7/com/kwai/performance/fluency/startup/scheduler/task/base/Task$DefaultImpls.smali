.class public final Lcom/kwai/performance/fluency/startup/scheduler/task/base/Task$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/startup/scheduler/task/base/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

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
        0x0
    }
.end annotation


# direct methods
.method public static name(Lcom/kwai/performance/fluency/startup/scheduler/task/base/Task;)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "javaClass.name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static priority(Lcom/kwai/performance/fluency/startup/scheduler/task/base/Task;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static reusable(Lcom/kwai/performance/fluency/startup/scheduler/task/base/Task;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static runOnMainThread(Lcom/kwai/performance/fluency/startup/scheduler/task/base/Task;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
