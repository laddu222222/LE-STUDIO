.class public final Lcom/kwai/performance/stability/crash/monitor/CrashMonitor_ExcludedExceptionKt$excludedSpecialRomException$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/CrashMonitor_ExcludedExceptionKt;->b(Lsc4;)V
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
.field public final synthetic $message:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor_ExcludedExceptionKt$excludedSpecialRomException$1$1;->$message:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor_ExcludedExceptionKt$excludedSpecialRomException$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lxie;->a:Lxie;

    sget-object v1, Ldn6;->i:Lcom/google/gson/Gson;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor_ExcludedExceptionKt$excludedSpecialRomException$1$1;->$message:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RAW_GSON.toJson(message)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lxie;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
