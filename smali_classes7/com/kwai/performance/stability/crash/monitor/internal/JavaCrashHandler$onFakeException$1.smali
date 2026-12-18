.class public final Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->z(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $ex:Ljava/lang/Throwable;

.field public final synthetic $message:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

.field public final synthetic this$0:Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;->this$0:Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;->$ex:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;->$message:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    iput-object p4, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;->$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;->this$0:Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;

    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/message/FakeException;

    const-string v2, "\u5d29\u6e83\u4fdd\u62a4catch\u4f4f\u7684\u5f02\u5e38\uff0c\u548c\u771f\u5b9e\u5d29\u6e83\u540c\u7b49\u4f18\u5148\u7ea7\u5904\u7406"

    invoke-direct {v1, v2}, Lcom/kwai/performance/stability/crash/monitor/message/FakeException;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;->$ex:Ljava/lang/Throwable;

    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/crash/monitor/message/FakeException;->append(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "FakeException(\"\u5d29\u6e83\u4fdd\u62a4catch\u2026\u548c\u771f\u5b9e\u5d29\u6e83\u540c\u7b49\u4f18\u5148\u7ea7\u5904\u7406\").append(ex)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;->$message:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;->$context:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->x(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;Z)V

    return-void
.end method
