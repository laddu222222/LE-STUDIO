.class public Lcom/bytedance/sdk/openadsdk/common/oX$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/oX;->KZx()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/common/oX;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/oX;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/oX$1;->pA:Lcom/bytedance/sdk/openadsdk/common/oX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/oX$1;->pA:Lcom/bytedance/sdk/openadsdk/common/oX;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/oX;->pA(Lcom/bytedance/sdk/openadsdk/common/oX;)Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/oX$1;->pA:Lcom/bytedance/sdk/openadsdk/common/oX;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/oX;->pA(Lcom/bytedance/sdk/openadsdk/common/oX;)Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->ML()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/oX$1;->pA:Lcom/bytedance/sdk/openadsdk/common/oX;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/oX;->Og(Lcom/bytedance/sdk/openadsdk/common/oX;)Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG$pA;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/oX$1;->pA:Lcom/bytedance/sdk/openadsdk/common/oX;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/oX;->Og(Lcom/bytedance/sdk/openadsdk/common/oX;)Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG$pA;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG$pA;->pA()V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/oX$1;->pA:Lcom/bytedance/sdk/openadsdk/common/oX;

    const-string v0, "backward"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/common/oX;->pA(Lcom/bytedance/sdk/openadsdk/common/oX;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/oX$1;->pA:Lcom/bytedance/sdk/openadsdk/common/oX;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/oX;->pA(Lcom/bytedance/sdk/openadsdk/common/oX;)Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->JG()V

    :cond_1
    return-void
.end method
