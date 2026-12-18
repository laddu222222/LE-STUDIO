.class public Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/omh/WV$2;->ZZv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:I

.field public final synthetic Og:I

.field public final synthetic ZZv:Lcom/bytedance/sdk/openadsdk/core/omh/WV$2;

.field public final synthetic pA:[Landroid/os/MessageQueue;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/omh/WV$2;[Landroid/os/MessageQueue;II)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$1;->ZZv:Lcom/bytedance/sdk/openadsdk/core/omh/WV$2;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$1;->pA:[Landroid/os/MessageQueue;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$1;->Og:I

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$1;->KZx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$1;->pA:[Landroid/os/MessageQueue;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$1;->ZZv:Lcom/bytedance/sdk/openadsdk/core/omh/WV$2;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$1;->pA:[Landroid/os/MessageQueue;

    aget-object v1, v1, v2

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$1;->Og:I

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2$1;->KZx:I

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/omh/WV$2;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/WV$2;Landroid/os/MessageQueue;II)V

    return-void
.end method
