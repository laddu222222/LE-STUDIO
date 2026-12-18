.class public Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/omh/WV$2;->pA(Landroid/os/MessageQueue;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/core/omh/WV$2;

.field public final synthetic Og:Landroid/os/MessageQueue;

.field public final synthetic pA:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/omh/WV$2;ILandroid/os/MessageQueue;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$3;->KZx:Lcom/bytedance/sdk/openadsdk/core/omh/WV$2;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$3;->pA:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$3;->Og:Landroid/os/MessageQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$3;->pA:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$3;->Og:Landroid/os/MessageQueue;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og;-><init>(IZLandroid/os/MessageQueue;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/Og;->Og()V

    const/4 v0, 0x0

    return v0
.end method
