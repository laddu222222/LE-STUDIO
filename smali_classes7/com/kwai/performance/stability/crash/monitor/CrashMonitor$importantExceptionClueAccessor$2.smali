.class public final Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$importantExceptionClueAccessor$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lyn9;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$importantExceptionClueAccessor$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$importantExceptionClueAccessor$2;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$importantExceptionClueAccessor$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$importantExceptionClueAccessor$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$importantExceptionClueAccessor$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$importantExceptionClueAccessor$2;->invoke()Lyn9;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lyn9;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lyn9;->c:Lyn9$a;

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->l:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    invoke-static {v2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->access$getImportantExceptionClueKeys(Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyn9$a;->a(Ljava/lang/String;Ljava/util/List;)Lyn9;

    move-result-object v0

    return-object v0
.end method
