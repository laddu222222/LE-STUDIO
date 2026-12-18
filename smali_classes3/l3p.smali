.class public Ll3p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/JavaScriptExecutorFactory;
.implements Lcom/facebook/react/bridge/DebuggableJavaScriptExecutor;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ll3p;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll3p;->b:Z

    iput-boolean v0, p0, Ll3p;->c:Z

    iput-boolean p1, p0, Ll3p;->d:Z

    iput-boolean p2, p0, Ll3p;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public create()Lcom/facebook/react/bridge/JavaScriptExecutor;
    .locals 7

    new-instance v6, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;

    invoke-virtual {p0}, Ll3p;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ll3p;->a:Ljava/lang/String;

    iget-boolean v3, p0, Ll3p;->b:Z

    iget-boolean v4, p0, Ll3p;->d:Z

    iget-boolean v5, p0, Ll3p;->e:Z

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v6
.end method

.method public getIsSampling()Z
    .locals 1

    iget-boolean v0, p0, Ll3p;->c:Z

    return v0
.end method

.method public getTraceFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll3p;->a:Ljava/lang/String;

    return-object v0
.end method

.method public startSamplingProfiler()V
    .locals 1

    const-string v0, ""

    invoke-static {v0}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->g(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll3p;->c:Z

    return-void
.end method

.method public stopSamplingProfiler(Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->i()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll3p;->c:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "JSIExecutor+V8LiteRuntime"

    return-object v0
.end method
