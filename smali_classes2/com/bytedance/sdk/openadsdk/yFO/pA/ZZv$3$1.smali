.class public Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv$3;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv$3;Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv$3$1;->Og:Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv$3;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv$3$1;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv$3$1;->Og:Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv$3;->KZx:Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv;->ZZv(Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv$3$1;->Og:Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv$3;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv$3;->Og:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv$3$1;->Og:Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv$3;->KZx:Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv;->KZx(Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv$3$1;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/ZZv$3$1;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->ZZv()V

    return-void
.end method
