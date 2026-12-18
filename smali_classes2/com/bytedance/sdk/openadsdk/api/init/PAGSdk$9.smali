.class public final Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->JG(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Landroid/content/Context;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/InitConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/InitConfig;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->pA:Lcom/bytedance/sdk/openadsdk/InitConfig;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->Og:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->pA:Lcom/bytedance/sdk/openadsdk/InitConfig;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Sn;->pA(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->Og:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->pA:Lcom/bytedance/sdk/openadsdk/InitConfig;

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/vZF/pA;->pA(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Sd/ML;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/vZF/pA;->pA()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/oX/KZx;->pA()Lcom/bytedance/sdk/openadsdk/oX/pA;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/oX/KZx;->Og()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/Sn;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/Sn;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/XT;->pA()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/pA/Og/JG;->pA(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->Og:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->pA:Lcom/bytedance/sdk/openadsdk/InitConfig;

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/InitConfig;->isSupportMultiProcess()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/ZZv;->pA(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/DX;->pA()Lcom/bytedance/sdk/openadsdk/core/DX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DX;->Og()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bzk/KZx;->pA()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9$1;-><init>(Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/TX/pA;->pA(Lcom/bytedance/sdk/openadsdk/TX/pA$pA;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->Og:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/oX;->KZx(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/oX;->ZZv:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/BF/Og/SD;->Og()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->cFQ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/pA;->pA(Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lcom/bykv/vk/openvk/pA/pA/pA/pA/Og;

    move-result-object v0

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/pA/Og;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->dmv()Z

    move-result v1

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->dmv()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->Og()V

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->Mc()V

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
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->SGo()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->Og:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGInitHelper;->maybeAsyncInitTask(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->getBiddingToken()Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/sdk/component/omh/JG;->pA(Z)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Sn/Og/pA;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Sn/Og/pA;-><init>()V

    invoke-static {v0}, Lcom/bytedance/sdk/component/omh/JG;->pA(Lcom/bytedance/sdk/component/omh/KZx;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->Og:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->pA(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->Og:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->SGo(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->Og:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->BSW(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Sn/pA;->pA()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/ZZv;->pA()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->ZZv()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->Og:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->Wx(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->Og()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bzk/KZx;->Og()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ZZv/pA;->pA()Lcom/bytedance/sdk/openadsdk/core/ZZv/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ZZv/pA;->Og()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Sn;->Og()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/omh/KZx/KZx;->pA(Landroid/os/Handler;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9$2;-><init>(Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/Og;->pA(Lcom/bytedance/sdk/component/utils/Og$pA;)V

    return-void
.end method
