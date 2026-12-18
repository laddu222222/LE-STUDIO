.class public Lcom/bykv/vk/openvk/pA/pA/pA/KZx;
.super Ljava/lang/Object;


# static fields
.field public static JG:I = 0x1

.field public static KZx:Ljava/lang/String;

.field public static ML:Lcom/bytedance/sdk/component/Og/pA/BSW;

.field public static Og:Landroid/content/Context;

.field public static ZZv:Z

.field public static pA:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static JG()I
    .locals 1

    sget v0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->JG:I

    return v0
.end method

.method public static KZx()Z
    .locals 1

    sget-boolean v0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->ZZv:Z

    return v0
.end method

.method public static ML()Z
    .locals 1

    sget-boolean v0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->pA:Z

    return v0
.end method

.method public static Og()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->KZx:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->pA()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "ttad_dir"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->KZx:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object v0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->KZx:Ljava/lang/String;

    return-object v0
.end method

.method public static ZZv()Lcom/bytedance/sdk/component/Og/pA/BSW;
    .locals 4

    sget-object v0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->ML:Lcom/bytedance/sdk/component/Og/pA/BSW;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;

    const-string v1, "v_config"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v2, v3, v1}, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;->pA(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Og/pA/BSW$pA;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;->Og(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Og/pA/BSW$pA;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;->KZx(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Og/pA/BSW$pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/BSW$pA;->pA()Lcom/bytedance/sdk/component/Og/pA/BSW;

    move-result-object v0

    sput-object v0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->ML:Lcom/bytedance/sdk/component/Og/pA/BSW;

    :cond_0
    sget-object v0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->ML:Lcom/bytedance/sdk/component/Og/pA/BSW;

    return-object v0
.end method

.method public static pA()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->Og:Landroid/content/Context;

    return-object v0
.end method

.method public static pA(I)V
    .locals 0

    sput p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->JG:I

    return-void
.end method

.method public static pA(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->Og:Landroid/content/Context;

    sput-object p1, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->KZx:Ljava/lang/String;

    return-void
.end method

.method public static pA(Lcom/bytedance/sdk/component/Og/pA/BSW;)V
    .locals 0

    sput-object p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->ML:Lcom/bytedance/sdk/component/Og/pA/BSW;

    return-void
.end method

.method public static pA(Z)V
    .locals 0

    sput-boolean p0, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->ZZv:Z

    return-void
.end method
