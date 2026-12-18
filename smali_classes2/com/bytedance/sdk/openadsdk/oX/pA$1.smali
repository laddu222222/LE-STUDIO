.class public Lcom/bytedance/sdk/openadsdk/oX/pA$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/oX/pA;->pA(Lcom/bytedance/sdk/openadsdk/oX/ZZv;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/oX/pA;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/oX/ZZv;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/oX/pA;Lcom/bytedance/sdk/openadsdk/oX/ZZv;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$1;->Og:Lcom/bytedance/sdk/openadsdk/oX/pA;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$1;->pA:Lcom/bytedance/sdk/openadsdk/oX/ZZv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$1;->Og:Lcom/bytedance/sdk/openadsdk/oX/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA(Lcom/bytedance/sdk/openadsdk/oX/pA;)Lcom/bytedance/sdk/openadsdk/oX/Og;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/oX/Og;->isMonitorOpen()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA(Lcom/bytedance/sdk/openadsdk/oX/pA;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$1;->Og:Lcom/bytedance/sdk/openadsdk/oX/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oX/pA;->Og(Lcom/bytedance/sdk/openadsdk/oX/pA;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$1;->Og:Lcom/bytedance/sdk/openadsdk/oX/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oX/pA;->KZx(Lcom/bytedance/sdk/openadsdk/oX/pA;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$1;->pA:Lcom/bytedance/sdk/openadsdk/oX/ZZv;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$1;->Og:Lcom/bytedance/sdk/openadsdk/oX/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oX/pA;->KZx(Lcom/bytedance/sdk/openadsdk/oX/pA;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$1;->Og:Lcom/bytedance/sdk/openadsdk/oX/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oX/pA;->KZx(Lcom/bytedance/sdk/openadsdk/oX/pA;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA(Lcom/bytedance/sdk/openadsdk/oX/pA;Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$1;->Og:Lcom/bytedance/sdk/openadsdk/oX/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oX/pA;->KZx(Lcom/bytedance/sdk/openadsdk/oX/pA;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method
