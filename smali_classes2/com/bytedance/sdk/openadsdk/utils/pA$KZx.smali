.class public Lcom/bytedance/sdk/openadsdk/utils/pA$KZx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/utils/pA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "KZx"
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/utils/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/pA$KZx;->pA:Lcom/bytedance/sdk/openadsdk/utils/pA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->isIsInit()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Sn;->Og()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/pA$KZx;->pA:Lcom/bytedance/sdk/openadsdk/utils/pA;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/pA;->pA(Lcom/bytedance/sdk/openadsdk/utils/pA;)Lcom/bytedance/sdk/openadsdk/utils/pA$pA;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x3e9

    iput v2, v1, Landroid/os/Message;->what:I

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method
