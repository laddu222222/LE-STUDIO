.class public Lb3g;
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
.method public constructor <init>(Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/v8/newexecutor/NewV8Executor;->l()V

    iput-object p1, p0, Lb3g;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lb3g;->b:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb3g;->c:Z

    :cond_0
    iput-boolean p3, p0, Lb3g;->d:Z

    iput-boolean p4, p0, Lb3g;->e:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lb3g;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/v8/newexecutor/NewV8Executor;->l()V

    const-string v0, ""

    iput-object v0, p0, Lb3g;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb3g;->b:Z

    iput-boolean v0, p0, Lb3g;->c:Z

    iput-boolean p1, p0, Lb3g;->d:Z

    iput-boolean p2, p0, Lb3g;->e:Z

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

    invoke-static {}, Lcom/facebook/v8/newexecutor/NewV8Executor;->l()V

    new-instance v6, Lcom/facebook/v8/newexecutor/NewV8Executor;

    invoke-virtual {p0}, Lb3g;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lb3g;->a:Ljava/lang/String;

    iget-boolean v3, p0, Lb3g;->b:Z

    iget-boolean v4, p0, Lb3g;->d:Z

    iget-boolean v5, p0, Lb3g;->e:Z

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/facebook/v8/newexecutor/NewV8Executor;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v6
.end method

.method public getIsSampling()Z
    .locals 1

    iget-boolean v0, p0, Lb3g;->c:Z

    return v0
.end method

.method public getTraceFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lb3g;->a:Ljava/lang/String;

    return-object v0
.end method

.method public startSamplingProfiler()V
    .locals 1

    const-string v0, ""

    invoke-static {v0}, Lcom/facebook/v8/newexecutor/NewV8Executor;->g(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb3g;->c:Z

    return-void
.end method

.method public stopSamplingProfiler(Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/facebook/v8/newexecutor/NewV8Executor;->i()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb3g;->c:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "JSIExecutor+NewV8Runtime"

    return-object v0
.end method
