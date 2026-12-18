.class public Lye8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/JavaScriptExecutorFactory;
.implements Lcom/facebook/react/bridge/DebuggableJavaScriptExecutor;


# instance fields
.field public final a:Lktj;

.field public b:Z

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lye8;-><init>(Lktj;)V

    return-void
.end method

.method public constructor <init>(Lktj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lye8;->b:Z

    const-string p1, ""

    iput-object p1, p0, Lye8;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public create()Lcom/facebook/react/bridge/JavaScriptExecutor;
    .locals 2

    new-instance v0, Lcom/facebook/hermes/reactexecutor/HermesExecutor;

    iget-object v1, p0, Lye8;->a:Lktj;

    invoke-direct {v0, v1}, Lcom/facebook/hermes/reactexecutor/HermesExecutor;-><init>(Lktj;)V

    return-object v0
.end method

.method public getIsSampling()Z
    .locals 1

    iget-boolean v0, p0, Lye8;->b:Z

    return v0
.end method

.method public getTraceFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lye8;->c:Ljava/lang/String;

    return-object v0
.end method

.method public startSamplingProfiler()V
    .locals 1

    invoke-static {}, Lcom/facebook/hermes/instrumentation/HermesSamplingProfiler;->enable()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lye8;->b:Z

    return-void
.end method

.method public stopSamplingProfiler(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, Lcom/facebook/hermes/instrumentation/HermesSamplingProfiler;->dumpSampledTraceToFile(Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/hermes/instrumentation/HermesSamplingProfiler;->disable()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lye8;->b:Z

    iput-object p1, p0, Lye8;->c:Ljava/lang/String;

    return-void

    :catch_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "JSIExecutor+HermesRuntime"

    return-object v0
.end method
