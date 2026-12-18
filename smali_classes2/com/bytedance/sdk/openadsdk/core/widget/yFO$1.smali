.class public Lcom/bytedance/sdk/openadsdk/core/widget/yFO$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/yFO;->pA(Landroid/content/Context;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/widget/yFO;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/yFO;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/yFO$1;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/yFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/yFO$1;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/yFO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/yFO;->pA(Lcom/bytedance/sdk/openadsdk/core/widget/yFO;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/yFO$1;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/yFO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/yFO;->Og(Lcom/bytedance/sdk/openadsdk/core/widget/yFO;)Lcom/bytedance/sdk/openadsdk/core/Wx/Og/pA;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/yFO$1;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/yFO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/yFO;->Og(Lcom/bytedance/sdk/openadsdk/core/widget/yFO;)Lcom/bytedance/sdk/openadsdk/core/Wx/Og/pA;

    move-result-object p1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;->KZx:Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
