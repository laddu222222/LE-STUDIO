.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;
.super Ljava/lang/Object;


# static fields
.field public static final Og:Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;


# instance fields
.field public final JG:Landroid/os/IBinder$DeathRecipient;

.field public KZx:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og;

.field public final ML:Landroid/content/ServiceConnection;

.field public ZZv:J

.field public pA:Lcom/bytedance/sdk/openadsdk/IBinderPool;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->Og:Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->ZZv:J

    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA$2;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->ML:Landroid/content/ServiceConnection;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA$3;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->JG:Landroid/os/IBinder$DeathRecipient;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->ZZv()V

    return-void
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;)Lcom/bytedance/sdk/openadsdk/IBinderPool;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->pA:Lcom/bytedance/sdk/openadsdk/IBinderPool;

    return-object p0
.end method

.method public static synthetic ML(Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->ZZv()V

    return-void
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->JG:Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->ZZv:J

    return-wide v0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;Lcom/bytedance/sdk/openadsdk/IBinderPool;)Lcom/bytedance/sdk/openadsdk/IBinderPool;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->pA:Lcom/bytedance/sdk/openadsdk/IBinderPool;

    return-object p1
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;)Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->KZx:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og;

    return-object p0
.end method

.method public static pA()Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->Og:Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;

    return-object v0
.end method


# virtual methods
.method public KZx()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/bytedance/sdk/openadsdk/multipro/aidl/BinderPoolService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->ML:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->ZZv:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public Og()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/bytedance/sdk/openadsdk/multipro/aidl/BinderPoolService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final ZZv()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Og;->KZx()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->KZx()V

    return-void
.end method

.method public pA(I)Landroid/os/IBinder;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Og;->KZx()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA/Og;->pA()Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA/Og;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA/ZZv;->pA()Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA/ZZv;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA/JG;->Og()Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA/JG;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA/ML;->pA()Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA/ML;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA/SD;->pA()Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA/SD;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-object v0

    :cond_5
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->pA:Lcom/bytedance/sdk/openadsdk/IBinderPool;

    if-eqz v1, :cond_6

    invoke-interface {v1, p1}, Lcom/bytedance/sdk/openadsdk/IBinderPool;->queryBinder(I)Landroid/os/IBinder;

    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, p1

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TTAD.BinderPool"

    invoke-static {v1, p1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "queryBinder error"

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->omh(Ljava/lang/String;)V

    :catchall_0
    :cond_6
    :goto_1
    return-object v0
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->KZx:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->pA:Lcom/bytedance/sdk/openadsdk/IBinderPool;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA$1;

    const-string v0, "onServiceConnected2"

    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA$1;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/xy;->pA(Lcom/bytedance/sdk/component/omh/omh;I)V

    :cond_0
    return-void
.end method
