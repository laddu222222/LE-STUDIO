.class public Lcom/bytedance/sdk/openadsdk/component/Og$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Og/KZx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/Og;->pA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/component/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Og$4;->pA:Lcom/bytedance/sdk/openadsdk/component/Og;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Landroid/view/ViewGroup;I)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isUseBackup() called with: view = ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "], errCode = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->WV()V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/Bzk/pA;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/Og$4;->pA:Lcom/bytedance/sdk/openadsdk/component/Og;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/KZx;->pA:Landroid/app/Activity;

    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/Bzk/pA;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/Og$4;->pA:Lcom/bytedance/sdk/openadsdk/component/Og;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/Og;->pA(Lcom/bytedance/sdk/openadsdk/component/Og;)Lcom/bytedance/sdk/openadsdk/component/Bzk/Og;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/Bzk/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method
