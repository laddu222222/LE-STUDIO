.class public Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$Og;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;Ljava/io/File;Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$1;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og;)V
    .locals 3

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$1;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;

    iget-object v0, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->KZx:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->KZx:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$1;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;

    iget-object v0, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->ZZv:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->ZZv:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v0, p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og;->Wx:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og;->Wx:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->ZZv()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$1;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;

    invoke-static {p1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;

    move-result-object p1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$1;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->SD()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->pA(ZLjava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
