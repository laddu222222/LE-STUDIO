.class public Lcom/bytedance/sdk/openadsdk/component/SD$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/SD$1;->pA(Lcom/bytedance/sdk/openadsdk/core/model/pA;Lcom/bytedance/sdk/openadsdk/core/model/Og;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/component/SD$1;

.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/model/pA;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/SD$1;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD$1$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/SD$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/SD$1$1;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/SD$1$1;->Og:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD$1$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/SD$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/SD$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/SD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/SD;->pA(Lcom/bytedance/sdk/openadsdk/component/SD;)Lcom/bytedance/sdk/openadsdk/core/model/du;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/du;->pA(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD$1$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/SD$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/SD$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/SD;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/ML/Og;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/SD$1$1;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/SD$1$1;->Og:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    const/4 v4, 0x1

    const/16 v5, 0x64

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/pA;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/SD;->pA(Lcom/bytedance/sdk/openadsdk/component/SD;Lcom/bytedance/sdk/openadsdk/component/ML/Og;)V

    return-void
.end method
