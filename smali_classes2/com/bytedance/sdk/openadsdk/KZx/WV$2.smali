.class public Lcom/bytedance/sdk/openadsdk/KZx/WV$2;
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/KZx/WV$2;->pA:Lcom/bytedance/sdk/openadsdk/KZx/WV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/KZx/WV$2;->pA:Lcom/bytedance/sdk/openadsdk/KZx/WV;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/KZx/WV;->Og(Lcom/bytedance/sdk/openadsdk/KZx/WV;)Lcom/bytedance/sdk/openadsdk/KZx/WV$pA;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/KZx/WV$2;->pA:Lcom/bytedance/sdk/openadsdk/KZx/WV;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/KZx/WV;->Og(Lcom/bytedance/sdk/openadsdk/KZx/WV;)Lcom/bytedance/sdk/openadsdk/KZx/WV$pA;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/KZx/WV$pA;->Og()V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/KZx/WV$2;->pA:Lcom/bytedance/sdk/openadsdk/KZx/WV;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/KZx/WV;->dismiss()V

    return-void
.end method
