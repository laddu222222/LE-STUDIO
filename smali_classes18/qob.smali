.class public final synthetic Lqob;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/RunnableFuture;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/RunnableFuture;Ljava/lang/Runnable;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqob;->a:Ljava/util/concurrent/RunnableFuture;

    iput-object p2, p0, Lqob;->b:Ljava/lang/Runnable;

    iput p3, p0, Lqob;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lqob;->a:Ljava/util/concurrent/RunnableFuture;

    iget-object v1, p0, Lqob;->b:Ljava/lang/Runnable;

    iget v2, p0, Lqob;->c:I

    invoke-static {v0, v1, v2}, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;->b(Ljava/util/concurrent/RunnableFuture;Ljava/lang/Runnable;I)V

    return-void
.end method
