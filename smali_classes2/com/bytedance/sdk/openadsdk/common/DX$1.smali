.class public Lcom/bytedance/sdk/openadsdk/common/DX$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/DX;->pA(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/common/DX;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/DX;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/DX$1;->pA:Lcom/bytedance/sdk/openadsdk/common/DX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/DX$1;->pA:Lcom/bytedance/sdk/openadsdk/common/DX;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/DX;->pA(Lcom/bytedance/sdk/openadsdk/common/DX;)Lcom/bytedance/sdk/openadsdk/KZx/SGo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/DX$1;->pA:Lcom/bytedance/sdk/openadsdk/common/DX;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/DX;->pA(Lcom/bytedance/sdk/openadsdk/common/DX;)Lcom/bytedance/sdk/openadsdk/KZx/SGo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/KZx/SGo;->ML()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/DX$1;->pA:Lcom/bytedance/sdk/openadsdk/common/DX;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/common/DX;->Og()V

    return-void
.end method
