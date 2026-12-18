.class public Lcom/bytedance/sdk/openadsdk/ZZv/pA/WV;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Sn/KZx/Og;


# static fields
.field public static final pA:Lcom/bytedance/sdk/openadsdk/ZZv/pA/WV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/WV;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/WV;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/WV;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/pA/WV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pA(Lcom/bytedance/sdk/component/omh/omh;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/xy;->JG()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/xy;->Og(Lcom/bytedance/sdk/component/omh/omh;I)V

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/Sn/Og;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/WV;->pA(Lcom/bytedance/sdk/openadsdk/Sn/Og;Z)V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/Sn/Og;Z)V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/WV$1;

    const-string v1, "uploadLogEvent"

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/WV$1;-><init>(Lcom/bytedance/sdk/openadsdk/ZZv/pA/WV;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Sn/Og;Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/WV;->pA(Lcom/bytedance/sdk/component/omh/omh;)V

    return-void
.end method
