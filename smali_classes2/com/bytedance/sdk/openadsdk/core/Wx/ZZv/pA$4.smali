.class public Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->Og(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:I

.field public final synthetic Og:J

.field public final synthetic ZZv:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

.field public final synthetic pA:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;JJI)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$4;->ZZv:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$4;->pA:J

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$4;->Og:J

    iput p6, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$4;->KZx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$4;->ZZv:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->Tsy(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;)Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    move-result-object v0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$4;->pA:J

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$4;->Og:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->pA(JJ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$4;->ZZv:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->Qd(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;)Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$4;->KZx:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->pA(I)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$4;->ZZv:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->xt(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;)Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$4;->ZZv:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->HMH(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;)Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;

    move-result-object v0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$4;->pA:J

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$4;->Og:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;->pA(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$4;->ZZv:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->Bpk(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onProgressUpdate error: "

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
