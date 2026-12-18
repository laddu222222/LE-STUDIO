.class public final Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;->E(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)Z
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
.field public final synthetic $ex:Ljava/lang/Throwable;

.field public final synthetic $message:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

.field public final synthetic this$0:Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;->$message:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;->$ex:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;->this$0:Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;->$message:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;->$ex:Ljava/lang/Throwable;

    invoke-static {v1}, Lbf6;->b(Ljava/lang/Throwable;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->skipHeavyWork:Z

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;->this$0:Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;->$ex:Ljava/lang/Throwable;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;->$message:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->x(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;Z)V

    return-void
.end method
