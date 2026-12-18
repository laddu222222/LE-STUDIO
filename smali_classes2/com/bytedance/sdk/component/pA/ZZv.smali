.class public abstract Lcom/bytedance/sdk/component/pA/ZZv;
.super Lcom/bytedance/sdk/component/pA/Og;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/pA/ZZv$pA;,
        Lcom/bytedance/sdk/component/pA/ZZv$Og;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/sdk/component/pA/Og<",
        "TP;TR;>;"
    }
.end annotation


# instance fields
.field public KZx:Lcom/bytedance/sdk/component/pA/JG;

.field public Og:Lcom/bytedance/sdk/component/pA/ZZv$pA;

.field public pA:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/pA/Og;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/pA/ZZv;->pA:Z

    return-void
.end method


# virtual methods
.method public final JG()Z
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/pA/ZZv;->pA:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Jsb async call already finished: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/pA/ZZv;->pA()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", hashcode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/pA/Bzk;->pA(Ljava/lang/RuntimeException;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final KZx()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/pA/ZZv;->pA(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ML()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/pA/ZZv;->ZZv()V

    return-void
.end method

.method public ZZv()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/pA/ZZv;->pA:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/ZZv;->KZx:Lcom/bytedance/sdk/component/pA/JG;

    return-void
.end method

.method public bridge synthetic pA()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/component/pA/Og;->pA()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final pA(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/pA/ZZv;->JG()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/ZZv;->Og:Lcom/bytedance/sdk/component/pA/ZZv$pA;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/pA/ZZv$pA;->pA(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/pA/ZZv;->ZZv()V

    :cond_0
    return-void
.end method

.method public abstract pA(Ljava/lang/Object;Lcom/bytedance/sdk/component/pA/JG;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "Lcom/bytedance/sdk/component/pA/JG;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public pA(Ljava/lang/Object;Lcom/bytedance/sdk/component/pA/JG;Lcom/bytedance/sdk/component/pA/ZZv$pA;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "Lcom/bytedance/sdk/component/pA/JG;",
            "Lcom/bytedance/sdk/component/pA/ZZv$pA;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iput-object p2, p0, Lcom/bytedance/sdk/component/pA/ZZv;->KZx:Lcom/bytedance/sdk/component/pA/JG;

    iput-object p3, p0, Lcom/bytedance/sdk/component/pA/ZZv;->Og:Lcom/bytedance/sdk/component/pA/ZZv$pA;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/pA/ZZv;->pA(Ljava/lang/Object;Lcom/bytedance/sdk/component/pA/JG;)V

    return-void
.end method

.method public final pA(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/pA/ZZv;->JG()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/ZZv;->Og:Lcom/bytedance/sdk/component/pA/ZZv$pA;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/pA/ZZv$pA;->pA(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/pA/ZZv;->ZZv()V

    :cond_0
    return-void
.end method
