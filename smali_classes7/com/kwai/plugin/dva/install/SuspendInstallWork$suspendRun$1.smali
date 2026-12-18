.class public final Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/SuspendInstallWork;->p(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.plugin.dva.install.SuspendInstallWork"
    f = "SuspendInstallWork.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6
    }
    l = {
        0x54,
        0x83,
        0xa1,
        0xb9,
        0xc9,
        0x170,
        0xd0
    }
    m = "suspendRun"
    n = {
        "this",
        "installTimeLogger",
        "interceptor",
        "t0",
        "this",
        "this",
        "installTimeLogger",
        "config",
        "installDependsTask",
        "this",
        "installTimeLogger",
        "config",
        "this",
        "installTimeLogger",
        "config",
        "info",
        "this",
        "installTimeLogger",
        "config",
        "info",
        "$this$withLock_u24default$iv",
        "this",
        "installTimeLogger",
        "config",
        "info"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "J$0",
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/plugin/dva/install/SuspendInstallWork;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/SuspendInstallWork;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/install/SuspendInstallWork;",
            "Lg24<",
            "-",
            "Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->this$0:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->this$0:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    invoke-virtual {p1, p0}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->p(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
