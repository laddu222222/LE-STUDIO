.class public final synthetic Lyvc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

.field public final synthetic b:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvc;->a:Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    iput-object p2, p0, Lyvc;->b:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iput-boolean p3, p0, Lyvc;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lyvc;->a:Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    iget-object v1, p0, Lyvc;->b:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iget-boolean v2, p0, Lyvc;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->d(Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    return-void
.end method
