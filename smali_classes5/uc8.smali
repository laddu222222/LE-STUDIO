.class public final synthetic Luc8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc8;->a:Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;

    iput-object p2, p0, Luc8;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Luc8;->a:Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;

    iget-object v1, p0, Luc8;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;->a(Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;Ljava/lang/Runnable;)V

    return-void
.end method
