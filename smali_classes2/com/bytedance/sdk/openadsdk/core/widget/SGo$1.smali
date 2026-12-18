.class public Lcom/bytedance/sdk/openadsdk/core/widget/SGo$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/SGo;->pA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/widget/SGo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/SGo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/SGo$1;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/SGo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/SGo$1;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/SGo;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/SGo$1;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/SGo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/SGo;->pA(Lcom/bytedance/sdk/openadsdk/core/widget/SGo;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/SGo$1;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/SGo;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/widget/SGo;->Og(Lcom/bytedance/sdk/openadsdk/core/widget/SGo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->pA(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
