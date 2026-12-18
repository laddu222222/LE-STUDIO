.class public Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/pA;Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

.field public final synthetic pA:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$4;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$4;->pA:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$4;->pA:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;->pA()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$4;->pA:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;->Og()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$4;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->du()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, -0x3ec

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$4;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;II)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$4;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->IG(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Play video error\uff0cshow result page\u3001\u3001\u3001\u3001\u3001\u3001\u3001"

    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$4;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->rB(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$4;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->lT(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/ref/WeakReference;Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$4;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->KZx(Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$4;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->ZZv()V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$4;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->xy(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$4;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->qmB(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Og()V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$4;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->gbA(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$4;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->FQ(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$4;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->Vgu(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)J

    move-result-wide v3

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$4;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->CIG(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)J

    move-result-wide v5

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$4;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iget-object v7, v7, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->SzT(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lcom/bykv/vk/openvk/pA/pA/Og/ML/pA;->pA(JJ)I

    move-result v5

    invoke-interface {v2, v3, v4, v5}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;->Og(JI)V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$4;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->WQf(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$4;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->WQf(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$4;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->du()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$4;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->WQf(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$ZZv;

    invoke-interface {v2, v0, v1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$ZZv;->pA(II)V

    :cond_4
    return-void
.end method
