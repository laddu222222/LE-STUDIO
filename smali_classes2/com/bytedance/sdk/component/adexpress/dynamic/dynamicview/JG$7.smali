.class public Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;->pA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG$7;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG$7;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;->yFO:Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Bzk;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;->pA(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG$7;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;->yFO:Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Bzk;->ZZv()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG$7;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;->yFO:Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Bzk;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG$7;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;->yFO:Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Bzk;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
