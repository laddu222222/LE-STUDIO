.class public Lcom/bytedance/sdk/openadsdk/component/SD$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/JG$Og;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/SD;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;ZLcom/bytedance/sdk/openadsdk/core/model/pA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/core/model/pA;

.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public final synthetic ZZv:Lcom/bytedance/sdk/openadsdk/component/SD;

.field public final synthetic pA:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/SD;ZLcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD$4;->ZZv:Lcom/bytedance/sdk/openadsdk/component/SD;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/SD$4;->pA:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/SD$4;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/SD$4;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA()V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD$4;->pA:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD$4;->ZZv:Lcom/bytedance/sdk/openadsdk/component/SD;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/SD;->pA(Lcom/bytedance/sdk/openadsdk/component/SD;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD$4;->ZZv:Lcom/bytedance/sdk/openadsdk/component/SD;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/ML/Og;

    const/4 v2, 0x2

    const/16 v3, 0x64

    const/16 v4, 0x2713

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/omh;->pA(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;-><init>(IIILjava/lang/String;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/SD;->pA(Lcom/bytedance/sdk/openadsdk/component/SD;Lcom/bytedance/sdk/openadsdk/component/ML/Og;)V

    :cond_0
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;)V
    .locals 4

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD$4;->pA:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD$4;->ZZv:Lcom/bytedance/sdk/openadsdk/component/SD;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/SD;->pA(Lcom/bytedance/sdk/openadsdk/component/SD;I)I

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/ML/Og;

    const/16 v0, 0x64

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/SD$4;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/SD$4;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    const/4 v3, 0x1

    invoke-direct {p1, v3, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/pA;)V

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->pA(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD$4;->ZZv:Lcom/bytedance/sdk/openadsdk/component/SD;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/SD;->pA(Lcom/bytedance/sdk/openadsdk/component/SD;Lcom/bytedance/sdk/openadsdk/component/ML/Og;)V

    :cond_0
    return-void
.end method
