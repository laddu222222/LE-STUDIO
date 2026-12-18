.class public Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx(Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;)Lcom/bytedance/sdk/component/adexpress/Og/SD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx(Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;)Lcom/bytedance/sdk/component/adexpress/Og/SD;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;Lcom/bytedance/sdk/component/adexpress/Og/SD;)V

    :cond_0
    return-void
.end method
