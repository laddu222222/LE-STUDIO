.class public Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;
.super Ljava/lang/Object;


# instance fields
.field public final JG:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;",
            ">;"
        }
    .end annotation
.end field

.field public volatile KZx:Z

.field public ML:Ljava/io/File;

.field public Og:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

.field public volatile SD:Z

.field public ZZv:Ljava/io/File;

.field public pA:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->KZx:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->ZZv:Ljava/io/File;

    iput-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->ML:Ljava/io/File;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->JG:Ljava/util/List;

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->SD:Z

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->pA:Landroid/content/Context;

    iput-object p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Og()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Sn()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ML/Og;->Og(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->ZZv:Ljava/io/File;

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Og()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Sn()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/ML/Og;->KZx(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->ML:Ljava/io/File;

    return-void
.end method

.method public static synthetic KZx(Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->KZx:Z

    return p0
.end method

.method public static synthetic ML(Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->ZZv()V

    return-void
.end method

.method public static synthetic Og(Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->ZZv:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;I)V

    return-void
.end method

.method public static synthetic ZZv(Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->ML()V

    return-void
.end method

.method public static synthetic pA(Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;)Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->Og(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;I)V

    return-void
.end method

.method public static synthetic pA(Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic pA(Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;Ljava/io/Closeable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->pA(Ljava/io/Closeable;)V

    return-void
.end method


# virtual methods
.method public final KZx()V
    .locals 11

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->ZZv()Lcom/bytedance/sdk/component/Og/pA/BSW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->ZZv()Lcom/bytedance/sdk/component/Og/pA/BSW;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/BSW;->Og()Lcom/bytedance/sdk/component/Og/pA/BSW$pA;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;

    const-string v1, "v_preload"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->oX()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;->pA(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Og/pA/BSW$pA;

    move-result-object v1

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {v2}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->aBv()I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5, v3}, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;->Og(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Og/pA/BSW$pA;

    move-result-object v1

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {v2}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->XT()I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5, v3}, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;->KZx(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Og/pA/BSW$pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;->pA()Lcom/bytedance/sdk/component/Og/pA/BSW;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/Og/pA/Wx$pA;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/Og/pA/Wx$pA;-><init>()V

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->ZZv:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-object v4, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->KZx()I

    move-result v4

    iget-object v5, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {v5}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->SGo()Z

    move-result v5

    iget-object v6, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {v6}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->pA()I

    move-result v6

    if-lez v6, :cond_2

    int-to-long v7, v6

    iget-object v9, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {v9}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Bzk()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-ltz v7, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v4, v6

    :cond_2
    :goto_1
    const-string v6, "videoPreload"

    invoke-virtual {v1, v6}, Lcom/bytedance/sdk/component/Og/pA/Wx$pA;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/component/Og/pA/Wx$pA;

    move-result-object v6

    const/4 v7, 0x6

    invoke-virtual {v6, v7}, Lcom/bytedance/sdk/component/Og/pA/Wx$pA;->pA(I)Lcom/bytedance/sdk/component/Og/pA/Wx$pA;

    const-string v6, "-"

    const-string v7, "bytes="

    const-string v8, "RANGE"

    if-eqz v5, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v8, v4}, Lcom/bytedance/sdk/component/Og/pA/Wx$pA;->pA(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/Og/pA/Wx$pA;

    move-result-object v4

    iget-object v5, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {v5}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Wx()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/component/Og/pA/Wx$pA;->Og(Ljava/lang/String;)Lcom/bytedance/sdk/component/Og/pA/Wx$pA;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Og/pA/Wx$pA;->pA()Lcom/bytedance/sdk/component/Og/pA/Wx$pA;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Og/pA/Wx$pA;->Og()Lcom/bytedance/sdk/component/Og/pA/Wx;

    goto :goto_2

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v8, v4}, Lcom/bytedance/sdk/component/Og/pA/Wx$pA;->pA(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/Og/pA/Wx$pA;

    move-result-object v4

    iget-object v5, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {v5}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Wx()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/component/Og/pA/Wx$pA;->Og(Ljava/lang/String;)Lcom/bytedance/sdk/component/Og/pA/Wx$pA;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Og/pA/Wx$pA;->pA()Lcom/bytedance/sdk/component/Og/pA/Wx$pA;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Og/pA/Wx$pA;->Og()Lcom/bytedance/sdk/component/Og/pA/Wx;

    :goto_2
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Og/pA/Wx$pA;->Og()Lcom/bytedance/sdk/component/Og/pA/Wx;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Og/pA/BSW;->pA(Lcom/bytedance/sdk/component/Og/pA/Wx;)Lcom/bytedance/sdk/component/Og/pA/Og;

    move-result-object v0

    new-instance v1, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og$1;

    invoke-direct {v1, p0, v2, v3}, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og$1;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;J)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/Og/pA/Og;->pA(Lcom/bytedance/sdk/component/Og/pA/KZx;)V

    return-void
.end method

.method public final ML()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->ZZv:Ljava/io/File;

    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->ML:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error renaming file "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->ZZv:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->ML:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for completion!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final Og(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;I)V
    .locals 3

    const-class v0, Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->JG:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;->Og(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;I)V

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final Og()Z
    .locals 7

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->ML:Ljava/io/File;

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->SGo()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->ZZv:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->KZx()I

    move-result v0

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->pA()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->ZZv:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->pA()I

    move-result v0

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final ZZv()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->ML:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->ZZv:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public pA()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    return-object v0
.end method

.method public final pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;I)V
    .locals 3

    const-class v0, Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->JG:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;I)V

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;ILjava/lang/String;)V
    .locals 3

    const-class v0, Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->JG:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2, p3}, Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->SD:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->JG:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->JG:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->Og()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->SD(I)V

    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    const/16 v0, 0xc8

    invoke-virtual {p0, p1, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;I)V

    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-static {p1}, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)V

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->SD:Z

    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->SD(I)V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->KZx()V

    return-void
.end method

.method public final pA(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public pA(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/Og;->KZx:Z

    return-void
.end method
