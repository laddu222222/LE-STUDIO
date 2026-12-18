.class public final Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$Og;)Ljava/util/concurrent/ExecutorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$Og;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$5;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$Og;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    :try_start_0
    iget-object p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$5;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$Og;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->offerFirst(Ljava/lang/Object;)Z

    sget-boolean p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
