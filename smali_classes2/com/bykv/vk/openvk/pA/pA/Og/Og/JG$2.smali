.class public Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;

    new-instance v1, Ljava/net/ServerSocket;

    const/16 v2, 0x32

    iget-object v3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;

    invoke-static {v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->Og(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    invoke-static {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;Ljava/net/ServerSocket;)Ljava/net/ServerSocket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->ZZv(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;)Ljava/net/ServerSocket;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v1

    invoke-static {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;I)I

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->ML(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-string v0, "socket not bound"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->pA(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->KZx(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->Og(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;

    invoke-static {v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->ML(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SGo;->pA(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->JG(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->SD(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;)Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->SD(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->SD(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;)Ljava/util/concurrent/atomic/AtomicInteger;

    sget-boolean v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->SD(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v1, :cond_4

    :try_start_2
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->ZZv(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;)Ljava/net/ServerSocket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;

    invoke-static {v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->omh(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;

    invoke-direct {v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;-><init>()V

    invoke-virtual {v3, v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;->pA(Ljava/net/Socket;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;

    move-result-object v0

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;

    invoke-static {v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->Bzk(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$KZx;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$KZx;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;->pA()Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;

    move-result-object v0

    new-instance v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2$1;

    const-string v3, "ProxyTask"

    const/16 v5, 0xa

    invoke-direct {v2, p0, v3, v5, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2$1;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;Ljava/lang/String;ILcom/bykv/vk/openvk/pA/pA/Og/Og/SD;)V

    invoke-static {}, Lcom/bytedance/sdk/component/omh/JG;->KZx()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA(Ljava/net/Socket;)V

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "accept error"

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->pA(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-gt v4, v0, :cond_4

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "proxy server crashed!  "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "error"

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->pA(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-boolean v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->KZx(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;)V

    return-void

    :catch_1
    move-exception v0

    sget-boolean v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "create ServerSocket error!  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "create ServerSocket error"

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->pA(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->KZx(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;)V

    return-void
.end method
