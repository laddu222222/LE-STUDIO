.class public Lcom/bytedance/sdk/openadsdk/KZx/WV$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/KZx/WV;->pA(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/KZx/WV;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/KZx/WV;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/KZx/WV$1;->pA:Lcom/bytedance/sdk/openadsdk/KZx/WV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/KZx/WV$1;->pA:Lcom/bytedance/sdk/openadsdk/KZx/WV;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/KZx/WV;->pA(Lcom/bytedance/sdk/openadsdk/KZx/WV;)Lcom/bytedance/sdk/openadsdk/core/ML/Og;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/KZx/WV$1;->pA:Lcom/bytedance/sdk/openadsdk/KZx/WV;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/KZx/WV;->Og(Lcom/bytedance/sdk/openadsdk/KZx/WV;)Lcom/bytedance/sdk/openadsdk/KZx/WV$pA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/KZx/WV$1;->pA:Lcom/bytedance/sdk/openadsdk/KZx/WV;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/KZx/WV;->Og(Lcom/bytedance/sdk/openadsdk/KZx/WV;)Lcom/bytedance/sdk/openadsdk/KZx/WV$pA;

    move-result-object v0

    const/4 v1, 0x4

    sget-object v2, Lcom/bytedance/sdk/openadsdk/KZx/SGo;->pA:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-interface {v0, v1, v2, p1}, Lcom/bytedance/sdk/openadsdk/KZx/WV$pA;->pA(ILcom/bytedance/sdk/openadsdk/FilterWord;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/KZx/WV$1;->pA:Lcom/bytedance/sdk/openadsdk/KZx/WV;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/KZx/WV;->dismiss()V

    return-void
.end method
