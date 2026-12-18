.class public Lcom/kwai/module/component/async/a$b;
.super Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/module/component/async/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/module/component/async/a;


# direct methods
.method public constructor <init>(Lcom/kwai/module/component/async/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/module/component/async/a$b;->a:Lcom/kwai/module/component/async/a;

    invoke-direct {p0}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    return-void
.end method


# virtual methods
.method public rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;->rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    iget-object v0, p0, Lcom/kwai/module/component/async/a$b;->a:Lcom/kwai/module/component/async/a;

    invoke-static {v0}, Lcom/kwai/module/component/async/a;->b(Lcom/kwai/module/component/async/a;)Lntc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/module/component/async/a$b;->a:Lcom/kwai/module/component/async/a;

    invoke-static {v0}, Lcom/kwai/module/component/async/a;->b(Lcom/kwai/module/component/async/a;)Lntc;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lntc;->a(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    :cond_0
    return-void
.end method
