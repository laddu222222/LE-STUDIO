.class public final Lcom/kwai/videoeditor/support/init/module/AsyncTaskRecoverInitModule;
.super Lgam;


# static fields
.field public static final d:Lcom/kwai/videoeditor/support/init/module/AsyncTaskRecoverInitModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/AsyncTaskRecoverInitModule;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/AsyncTaskRecoverInitModule;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/AsyncTaskRecoverInitModule;->d:Lcom/kwai/videoeditor/support/init/module/AsyncTaskRecoverInitModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AsyncTaskRecoverInitModule"

    invoke-direct {p0, v0}, Lgam;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o()V
    .locals 6

    sget-object v0, Lw38;->a:Lw38;

    new-instance v3, Lcom/kwai/videoeditor/support/init/module/AsyncTaskRecoverInitModule$onLaunchFinish$1;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/support/init/module/AsyncTaskRecoverInitModule$onLaunchFinish$1;-><init>(Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
