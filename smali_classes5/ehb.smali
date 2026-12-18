.class public final synthetic Lehb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/JavaScriptExecutor;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lcom/facebook/react/bridge/JSStackTraceCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/JavaScriptExecutor;JJLcom/facebook/react/bridge/JSStackTraceCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehb;->a:Lcom/facebook/react/bridge/JavaScriptExecutor;

    iput-wide p2, p0, Lehb;->b:J

    iput-wide p4, p0, Lehb;->c:J

    iput-object p6, p0, Lehb;->d:Lcom/facebook/react/bridge/JSStackTraceCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lehb;->a:Lcom/facebook/react/bridge/JavaScriptExecutor;

    iget-wide v1, p0, Lehb;->b:J

    iget-wide v3, p0, Lehb;->c:J

    iget-object v5, p0, Lehb;->d:Lcom/facebook/react/bridge/JSStackTraceCallback;

    invoke-static/range {v0 .. v5}, Lcom/kuaishou/krn/apm/jstrace/KrnJsStackUtilsKt;->a(Lcom/facebook/react/bridge/JavaScriptExecutor;JJLcom/facebook/react/bridge/JSStackTraceCallback;)V

    return-void
.end method
