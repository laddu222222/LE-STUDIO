.class public final synthetic Lpob;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/RunnableFuture;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/RunnableFuture;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpob;->a:Ljava/util/concurrent/RunnableFuture;

    iput-object p2, p0, Lpob;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpob;->a:Ljava/util/concurrent/RunnableFuture;

    iget-object v1, p0, Lpob;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;->a(Ljava/util/concurrent/RunnableFuture;Ljava/lang/Runnable;)V

    return-void
.end method
