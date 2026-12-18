.class public Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$4;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og;->pA(Lcom/bytedance/sdk/openadsdk/core/BSW/pA/pA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/BSW/pA/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/BSW/pA/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$4;->Og:Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$4;->pA:Lcom/bytedance/sdk/openadsdk/core/BSW/pA/pA;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/KZx;->pA()Lcom/bytedance/sdk/openadsdk/core/BSW/pA/KZx;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$4;->pA:Lcom/bytedance/sdk/openadsdk/core/BSW/pA/pA;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/BSW/pA/pA;)V

    return-void
.end method
