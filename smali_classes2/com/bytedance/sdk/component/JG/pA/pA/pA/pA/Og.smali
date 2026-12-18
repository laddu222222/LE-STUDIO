.class public Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/Og;
.super Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;)V

    return-void
.end method


# virtual methods
.method public KZx()B
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public Og()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/omh;->ZZv()Lcom/bytedance/sdk/component/JG/pA/pA/ML;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/pA/ML;->KZx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public ZZv()B
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
