.class public Lcom/bytedance/sdk/openadsdk/core/omh/JG;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/pA/pA;


# instance fields
.field public final KZx:Lcom/bytedance/sdk/component/omh/omh;

.field public Og:Lcom/bytedance/sdk/component/adexpress/Og/SD;

.field public final ZZv:Ljava/lang/Runnable;

.field public final pA:Lcom/bytedance/sdk/component/adexpress/Og/Wx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/ML/omh;Lcom/bytedance/sdk/component/adexpress/Og/Wx;Lcom/bytedance/sdk/component/adexpress/dynamic/JG/pA;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/component/adexpress/dynamic/pA/pA;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/ML/omh;Lcom/bytedance/sdk/component/adexpress/Og/Wx;Lcom/bytedance/sdk/component/adexpress/dynamic/JG/pA;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/omh/JG$1;

    const-string p2, "dynamic_render_template"

    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/omh/JG$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/JG;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/JG;->KZx:Lcom/bytedance/sdk/component/omh/omh;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/omh/JG$2;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/omh/JG$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/JG;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/JG;->ZZv:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/JG;->pA:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    return-void
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/core/omh/JG;)Lcom/bytedance/sdk/component/adexpress/Og/SD;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/JG;->Og:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/core/omh/JG;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/JG;->ZZv:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/omh/JG;)Lcom/bytedance/sdk/component/adexpress/Og/Wx;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/JG;->pA:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/omh/JG;Lcom/bytedance/sdk/component/adexpress/Og/SD;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/pA/pA;->pA(Lcom/bytedance/sdk/component/adexpress/Og/SD;)V

    return-void
.end method


# virtual methods
.method public Og()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/pA/pA;->Og()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Sn;->KZx()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/JG;->ZZv:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/adexpress/Og/SD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/JG;->Og:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/JG;->KZx:Lcom/bytedance/sdk/component/omh/omh;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/xy;->Og(Lcom/bytedance/sdk/component/omh/omh;)V

    return-void
.end method
