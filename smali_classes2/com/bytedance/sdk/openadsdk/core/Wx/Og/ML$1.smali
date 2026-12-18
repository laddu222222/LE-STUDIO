.class public Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/Og/Og$pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->WV()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->pA(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;)Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$pA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->pA(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;)Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$pA;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$pA;->pA(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
