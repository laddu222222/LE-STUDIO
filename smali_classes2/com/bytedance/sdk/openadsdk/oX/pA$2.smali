.class public Lcom/bytedance/sdk/openadsdk/oX/pA$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/oX/pA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/oX/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/oX/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$2;->pA:Lcom/bytedance/sdk/openadsdk/oX/pA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$2;->pA:Lcom/bytedance/sdk/openadsdk/oX/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA(Lcom/bytedance/sdk/openadsdk/oX/pA;)Lcom/bytedance/sdk/openadsdk/oX/Og;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/oX/Og;->isMonitorOpen()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA(Lcom/bytedance/sdk/openadsdk/oX/pA;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$2;->pA:Lcom/bytedance/sdk/openadsdk/oX/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oX/pA;->Og(Lcom/bytedance/sdk/openadsdk/oX/pA;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$2;->pA:Lcom/bytedance/sdk/openadsdk/oX/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oX/pA;->KZx(Lcom/bytedance/sdk/openadsdk/oX/pA;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA(Lcom/bytedance/sdk/openadsdk/oX/pA;Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$2;->pA:Lcom/bytedance/sdk/openadsdk/oX/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oX/pA;->KZx(Lcom/bytedance/sdk/openadsdk/oX/pA;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
