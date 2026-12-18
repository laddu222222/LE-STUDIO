.class public final synthetic Lovc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/LogManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/LogManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    iget-object v0, p0, Lovc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    invoke-static {v0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->c(Lcom/yxcorp/gifshow/log/LogManager;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-void
.end method
