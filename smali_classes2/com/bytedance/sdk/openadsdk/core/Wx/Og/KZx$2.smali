.class public Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$pA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$2;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$pA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$pA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$pA;->pA(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
