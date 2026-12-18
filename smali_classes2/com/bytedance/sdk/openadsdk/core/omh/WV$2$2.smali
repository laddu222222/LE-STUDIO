.class public Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/omh/WV$2;->pA(Landroid/os/MessageQueue;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:I

.field public final synthetic ML:Lcom/bytedance/sdk/openadsdk/core/omh/WV$2;

.field public final synthetic Og:Landroid/os/MessageQueue;

.field public final synthetic ZZv:I

.field public final synthetic pA:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/omh/WV$2;ILandroid/os/MessageQueue;II)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$2;->ML:Lcom/bytedance/sdk/openadsdk/core/omh/WV$2;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$2;->pA:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$2;->Og:Landroid/os/MessageQueue;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$2;->KZx:I

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$2;->ZZv:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$2;->ML:Lcom/bytedance/sdk/openadsdk/core/omh/WV$2;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$2;->Og:Landroid/os/MessageQueue;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$2;->KZx:I

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/WV$2;Landroid/os/MessageQueue;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$2;->ML:Lcom/bytedance/sdk/openadsdk/core/omh/WV$2;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$2;->Og:Landroid/os/MessageQueue;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$2;->ZZv:I

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2;->Og(Lcom/bytedance/sdk/openadsdk/core/omh/WV$2;Landroid/os/MessageQueue;I)V

    return-void
.end method
