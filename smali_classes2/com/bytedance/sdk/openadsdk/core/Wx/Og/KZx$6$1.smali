.class public Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$6$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$6;->pA(Landroid/content/Context;Landroid/content/Intent;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$6;

.field public final synthetic pA:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$6;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$6$1;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$6;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$6$1;->pA:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$6$1;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$6;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$6$1;->pA:I

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;I)V

    return-void
.end method
