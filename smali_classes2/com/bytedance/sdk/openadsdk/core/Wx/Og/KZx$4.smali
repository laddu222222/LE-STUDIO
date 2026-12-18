.class public Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$4;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$4;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->guZ(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$4;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->rjD(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$4;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->npn(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/ref/WeakReference;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$4;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->dGZ(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Og()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$4;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->KZx(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$4;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->qQU(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Show result page after error.......showAdCard"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
