.class public Lcom/bytedance/sdk/openadsdk/core/SD$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/SD;-><init>(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/SD;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/SD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/SD$1;->pA:Lcom/bytedance/sdk/openadsdk/core/SD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/SD$1;->pA:Lcom/bytedance/sdk/openadsdk/core/SD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/SD;->pA(Lcom/bytedance/sdk/openadsdk/core/SD;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/SD$1;->pA:Lcom/bytedance/sdk/openadsdk/core/SD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/SD;->Og(Lcom/bytedance/sdk/openadsdk/core/SD;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/SD$1;->pA:Lcom/bytedance/sdk/openadsdk/core/SD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/SD;->KZx(Lcom/bytedance/sdk/openadsdk/core/SD;)V

    return-void
.end method
