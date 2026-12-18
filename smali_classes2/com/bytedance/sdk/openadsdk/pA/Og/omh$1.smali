.class public Lcom/bytedance/sdk/openadsdk/pA/Og/omh$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->pA(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/pA/Og/JG;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/pA/Og/omh;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/pA/Og/JG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/pA/Og/omh;Lcom/bytedance/sdk/openadsdk/pA/Og/JG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh$1;->Og:Lcom/bytedance/sdk/openadsdk/pA/Og/omh;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh$1;->pA:Lcom/bytedance/sdk/openadsdk/pA/Og/JG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/WQf;->pA()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh$1;->Og:Lcom/bytedance/sdk/openadsdk/pA/Og/omh;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/pA/Og/omh$1$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/pA/Og/omh$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/pA/Og/omh$1;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/activity/TTDelegateActivity;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;)V

    return-void
.end method
