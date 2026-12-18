.class public Lcom/bytedance/sdk/openadsdk/utils/Wx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/oem/pA;


# static fields
.field public static KZx:Z

.field public static Og:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

.field public static final pA:Lcom/bytedance/sdk/openadsdk/utils/Wx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/Wx;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/Wx;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/Wx;->pA:Lcom/bytedance/sdk/openadsdk/utils/Wx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic KZx()Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/Wx;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    return-object v0
.end method

.method public static Og()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/Wx;->KZx:Z

    return-void
.end method

.method public static synthetic ZZv()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/Wx;->KZx:Z

    return v0
.end method

.method public static pA()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/Wx;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/Wx;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->pA(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->pA()V

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/Wx;->KZx:Z

    return-void
.end method

.method public static pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->dL()Lcom/bytedance/sdk/openadsdk/core/model/BF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/BF;->pA()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sput-object p0, Lcom/bytedance/sdk/openadsdk/utils/Wx;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Gx:Landroid/content/Context;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->pA(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/Wx;->pA:Lcom/bytedance/sdk/openadsdk/utils/Wx;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->pA(Lcom/bytedance/sdk/openadsdk/oem/pA;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public pA(Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/Wx;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Wo()Lcom/bytedance/sdk/openadsdk/core/model/KZx;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/KZx;->KZx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/bytedance/sdk/openadsdk/utils/Wx$1;

    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/utils/Wx$1;-><init>(Lcom/bytedance/sdk/openadsdk/utils/Wx;I)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/xy;->pA(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method
