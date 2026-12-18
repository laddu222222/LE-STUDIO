.class public Lcom/bytedance/sdk/openadsdk/core/widget/Og$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/Og;->pA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/widget/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/Og;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/Og;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/widget/Og;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/Og$pA;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/Og$pA;->pA()V

    :cond_0
    return-void
.end method
