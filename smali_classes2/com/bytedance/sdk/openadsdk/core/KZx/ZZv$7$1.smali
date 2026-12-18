.class public Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$7$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$7;->pA(Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$7;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$7;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$7$1;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$7$1;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$7;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$7;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Og:Landroid/content/Context;

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->SD(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->pA(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)V

    return-void
.end method
