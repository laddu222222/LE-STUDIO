.class public Lcom/bytedance/sdk/component/ML/KZx/KZx$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/ML/KZx/KZx;->WQf()Lcom/bytedance/sdk/component/ML/Bzk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/component/ML/KZx/KZx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/ML/KZx/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$1;->pA:Lcom/bytedance/sdk/component/ML/KZx/KZx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$1;->pA:Lcom/bytedance/sdk/component/ML/KZx/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->pA(Lcom/bytedance/sdk/component/ML/KZx/KZx;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$1;->pA:Lcom/bytedance/sdk/component/ML/KZx/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->Og(Lcom/bytedance/sdk/component/ML/KZx/KZx;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/ML/ZZv/Bzk;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$1;->pA:Lcom/bytedance/sdk/component/ML/KZx/KZx;

    invoke-static {v1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->KZx(Lcom/bytedance/sdk/component/ML/KZx/KZx;)Lcom/bytedance/sdk/component/ML/vZF;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$1;->pA:Lcom/bytedance/sdk/component/ML/KZx/KZx;

    invoke-static {v1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->KZx(Lcom/bytedance/sdk/component/ML/KZx/KZx;)Lcom/bytedance/sdk/component/ML/vZF;

    move-result-object v1

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ML/ZZv/Bzk;->pA()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$1;->pA:Lcom/bytedance/sdk/component/ML/KZx/KZx;

    invoke-interface {v1, v2, v3}, Lcom/bytedance/sdk/component/ML/vZF;->pA(Ljava/lang/String;Lcom/bytedance/sdk/component/ML/Bzk;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$1;->pA:Lcom/bytedance/sdk/component/ML/KZx/KZx;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/ML/ZZv/Bzk;->pA(Lcom/bytedance/sdk/component/ML/KZx/KZx;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$1;->pA:Lcom/bytedance/sdk/component/ML/KZx/KZx;

    invoke-static {v1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->KZx(Lcom/bytedance/sdk/component/ML/KZx/KZx;)Lcom/bytedance/sdk/component/ML/vZF;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$1;->pA:Lcom/bytedance/sdk/component/ML/KZx/KZx;

    invoke-static {v1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->KZx(Lcom/bytedance/sdk/component/ML/KZx/KZx;)Lcom/bytedance/sdk/component/ML/vZF;

    move-result-object v1

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ML/ZZv/Bzk;->pA()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$1;->pA:Lcom/bytedance/sdk/component/ML/KZx/KZx;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/component/ML/vZF;->Og(Ljava/lang/String;Lcom/bytedance/sdk/component/ML/Bzk;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$1;->pA:Lcom/bytedance/sdk/component/ML/KZx/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->pA(Lcom/bytedance/sdk/component/ML/KZx/KZx;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$1;->pA:Lcom/bytedance/sdk/component/ML/KZx/KZx;

    const/16 v1, 0x3eb

    const-string v2, "canceled"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->pA(Lcom/bytedance/sdk/component/ML/KZx/KZx;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$1;->pA:Lcom/bytedance/sdk/component/ML/KZx/KZx;

    const/16 v2, 0x7d0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->pA(Lcom/bytedance/sdk/component/ML/KZx/KZx;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$1;->pA:Lcom/bytedance/sdk/component/ML/KZx/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->KZx(Lcom/bytedance/sdk/component/ML/KZx/KZx;)Lcom/bytedance/sdk/component/ML/vZF;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$1;->pA:Lcom/bytedance/sdk/component/ML/KZx/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->KZx(Lcom/bytedance/sdk/component/ML/KZx/KZx;)Lcom/bytedance/sdk/component/ML/vZF;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$1;->pA:Lcom/bytedance/sdk/component/ML/KZx/KZx;

    const-string v2, "exception"

    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/component/ML/vZF;->Og(Ljava/lang/String;Lcom/bytedance/sdk/component/ML/Bzk;)V

    :cond_4
    return-void
.end method
