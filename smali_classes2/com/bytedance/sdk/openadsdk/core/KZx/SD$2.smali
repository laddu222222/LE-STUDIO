.class public Lcom/bytedance/sdk/openadsdk/core/KZx/SD$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/KZx/SD;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/aBv;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/KZx/SD;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/KZx/SD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/SD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/SD;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/KZx/SD;->Og(Lcom/bytedance/sdk/openadsdk/core/KZx/SD;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/SD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/KZx/SD;->KZx(Lcom/bytedance/sdk/openadsdk/core/KZx/SD;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/SD;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/KZx/SD;->ZZv(Lcom/bytedance/sdk/openadsdk/core/KZx/SD;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->pA(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)V

    return-void
.end method
