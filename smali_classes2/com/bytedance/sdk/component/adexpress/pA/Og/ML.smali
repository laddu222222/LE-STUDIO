.class public Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;
.super Lcom/bytedance/sdk/component/adexpress/pA/Og/KZx;


# static fields
.field public static volatile Og:Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;

.field public static pA:Ljava/io/File;


# instance fields
.field public JG:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public KZx:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public ML:Z

.field public SD:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public omh:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/pA/Og/KZx;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->KZx:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->ML:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->JG:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->SD:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->omh:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->SGo()V

    return-void
.end method

.method public static Og()Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->Og:Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->Og:Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->Og:Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->Og:Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;

    return-object v0
.end method

.method public static omh()Ljava/io/File;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->pA:Ljava/io/File;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pA/Og/ZZv;->pA()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "tt_tmpl_pkg"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v2, "template"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    sput-object v0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->pA:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "TemplateManager"

    const-string v2, "getTemplateDir error"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->pA:Ljava/io/File;

    return-object v0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->KZx:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public final BSW()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->SD:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->omh:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->SD()V

    :cond_0
    return-void
.end method

.method public Bzk()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->JG:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->ML:Z

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public JG()Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pA/Og/omh;->Og()Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;

    move-result-object v0

    return-object v0
.end method

.method public KZx()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->SGo()V

    return-void
.end method

.method public ML()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->ML:Z

    return v0
.end method

.method public Og(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->JG:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public SD()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->pA(Z)V

    return-void
.end method

.method public final SGo()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML$1;

    const-string v1, "init"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML$1;-><init>(Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ZZv/ZZv;->Og(Lcom/bytedance/sdk/component/omh/omh;I)V

    return-void
.end method

.method public ZZv()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pA/Og/omh;->Og()Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;->SD()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->pA(Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pA/Og/omh;->ZZv()V

    :cond_1
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->ML:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public pA()Ljava/io/File;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->omh()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public pA(Z)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->KZx:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->SD:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;->pA()Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;->KZx()Lcom/bytedance/sdk/component/adexpress/pA/pA/KZx;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/pA/pA/KZx;->ML()Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pA/Og/omh;->Og()Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;->SD()Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/pA/Og/omh;->Og(Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->omh:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;->pA()Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;->KZx()Lcom/bytedance/sdk/component/adexpress/pA/pA/KZx;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;->pA()Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/pA/pA/pA;->KZx()Lcom/bytedance/sdk/component/adexpress/pA/pA/KZx;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/sdk/component/adexpress/pA/pA/KZx;->KZx()Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML$2;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML$2;-><init>(Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/pA/Og/omh;->pA(Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;->ML()Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA$Og;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;->ML()Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA$Og;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA$Og;->pA()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;->ML()Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA$Og;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA$Og;->pA()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/adexpress/pA/Og/KZx;->pA(Ljava/lang/String;)Z

    move-result v3

    goto :goto_0

    :cond_6
    move v3, v2

    :goto_0
    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;->pA()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/component/adexpress/pA/Og/KZx;->pA(Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    move v5, v0

    goto :goto_1

    :cond_7
    move v5, v2

    goto :goto_1

    :cond_8
    move v5, v3

    :goto_1
    if-nez v3, :cond_c

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/component/adexpress/pA/Og/KZx;->Og(Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;)Ljava/util/List;

    move-result-object v1

    if-eqz v4, :cond_9

    if-eqz v1, :cond_9

    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_9
    move-object v4, v1

    :goto_2
    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    move v0, v2

    :goto_3
    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_b
    move v5, v0

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->pA(Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/pA/Og/omh;->pA(Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pA/Og/omh;->KZx()V

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/adexpress/pA/Og/KZx;->Og(Ljava/util/List;)V

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->ZZv()V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->omh:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->BSW()V

    return-void

    :cond_e
    :goto_4
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 p1, 0x6d

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/pA/Og/KZx;->pA(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;->pA()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/adexpress/pA/Og/KZx;->pA(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;->ML()Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA$Og;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/adexpress/pA/Og/KZx;->pA(Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA$Og;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/pA/KZx/pA;->JG()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/pA/Og/KZx;->pA(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
