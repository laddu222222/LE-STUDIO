.class public Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG$pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG$1;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG$1;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;->omh:Z

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG$1;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;->Bzk:Ljava/lang/String;

    iget v2, v0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;->SGo:I

    const/4 v3, 0x2

    invoke-static {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;ILjava/lang/String;I)V

    return-void
.end method
