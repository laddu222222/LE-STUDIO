.class public Lcom/bytedance/sdk/openadsdk/core/BSW$1$1;
.super Lcom/bytedance/sdk/component/SD/pA/pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/BSW$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/BSW$1;

.field public final synthetic pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/BSW$1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW$1$1;->Og:Lcom/bytedance/sdk/openadsdk/core/BSW$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW$1$1;->pA:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/SD/pA/pA;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Lcom/bytedance/sdk/component/SD/Og/KZx;Lcom/bytedance/sdk/component/SD/Og;)V
    .locals 2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/SD/Og;->JG()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW$1$1;->pA:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, -0x1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW$1$1;->pA:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/SD/Og;->pA()I

    move-result v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/SD/Og;->Og()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/BSW;->pA()V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/SD/Og/KZx;Ljava/io/IOException;)V
    .locals 2

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW$1$1;->pA:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(ILjava/lang/String;ILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/BSW;->pA()V

    return-void
.end method
