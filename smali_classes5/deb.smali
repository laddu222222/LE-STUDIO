.class public final synthetic Ldeb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/JavaScriptExecutor;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/JavaScriptExecutor;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldeb;->a:Lcom/facebook/react/bridge/JavaScriptExecutor;

    iput-wide p2, p0, Ldeb;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ldeb;->a:Lcom/facebook/react/bridge/JavaScriptExecutor;

    iget-wide v1, p0, Ldeb;->b:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->a(Lcom/facebook/react/bridge/JavaScriptExecutor;J)V

    return-void
.end method
