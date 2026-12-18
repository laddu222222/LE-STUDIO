.class public Lcom/bytedance/sdk/openadsdk/yFO/pA/Og$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/WV/ML;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;->SD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;->pA(Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;)Lcom/bytedance/sdk/openadsdk/WV/ML;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;->pA(Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;)Lcom/bytedance/sdk/openadsdk/WV/ML;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/WV/ML;->pA()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;->pA(Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;Z)Z

    return-void
.end method
