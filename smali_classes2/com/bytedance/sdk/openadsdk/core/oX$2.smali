.class public Lcom/bytedance/sdk/openadsdk/core/oX$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/Og/Og$pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/oX;->pA(Landroid/view/ViewGroup;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/oX;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/oX;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oX$2;->pA:Lcom/bytedance/sdk/openadsdk/core/oX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oX$2;->pA:Lcom/bytedance/sdk/openadsdk/core/oX;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/oX;->pA(Lcom/bytedance/sdk/openadsdk/core/oX;)Lcom/bytedance/sdk/openadsdk/pA/Og/JG;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oX$2;->pA:Lcom/bytedance/sdk/openadsdk/core/oX;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/oX;->pA(Lcom/bytedance/sdk/openadsdk/core/oX;)Lcom/bytedance/sdk/openadsdk/pA/Og/JG;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oX$2;->pA:Lcom/bytedance/sdk/openadsdk/core/oX;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/oX;->Og(Lcom/bytedance/sdk/openadsdk/core/oX;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object p1

    const/16 p2, 0x9

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/BF/Og/ML;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oX$2;->pA:Lcom/bytedance/sdk/openadsdk/core/oX;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/oX;->KZx(Lcom/bytedance/sdk/openadsdk/core/oX;)Lcom/bytedance/sdk/openadsdk/pA/Og/pA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA;->Wx()V

    return-void
.end method
