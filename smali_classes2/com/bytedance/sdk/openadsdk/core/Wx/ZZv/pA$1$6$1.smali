.class public Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;

.field public final synthetic Og:F

.field public final synthetic pA:F


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;FF)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->pA:F

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->Og:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->PV(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->cFQ(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->lx(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;)Lcom/bytedance/sdk/openadsdk/core/Wx/pA/Og;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/Og;->ML:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->SXO(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->pA:F

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->Og:F

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->pA(ZFF)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->fw(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Mc()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->pA:F

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->Og:F

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->pA(ZFF)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->gy(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Mc()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->pA:F

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->Og:F

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;FF)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->pA:F

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->Og:F

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->Og(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;FF)V

    return-void

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->pA:F

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->Og:F

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->pA(ZFF)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->pA:F

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$6$1;->Og:F

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->KZx(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;FF)V

    return-void
.end method
