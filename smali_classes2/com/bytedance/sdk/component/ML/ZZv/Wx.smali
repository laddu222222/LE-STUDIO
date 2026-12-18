.class public Lcom/bytedance/sdk/component/ML/ZZv/Wx;
.super Lcom/bytedance/sdk/component/ML/ZZv/pA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/sdk/component/ML/ZZv/pA;"
    }
.end annotation


# instance fields
.field public KZx:Z

.field public Og:Lcom/bytedance/sdk/component/ML/JG;

.field public pA:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/ML/JG;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/bytedance/sdk/component/ML/JG;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/component/ML/ZZv/pA;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/ML/ZZv/Wx;->pA:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bytedance/sdk/component/ML/ZZv/Wx;->Og:Lcom/bytedance/sdk/component/ML/JG;

    iput-boolean p3, p0, Lcom/bytedance/sdk/component/ML/ZZv/Wx;->KZx:Z

    return-void
.end method


# virtual methods
.method public final Og()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/ZZv/Wx;->Og:Lcom/bytedance/sdk/component/ML/JG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ML/JG;->ML()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Og(Lcom/bytedance/sdk/component/ML/KZx/KZx;)V
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->Bzk()Lcom/bytedance/sdk/component/ML/oX;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/ML/KZx/ZZv;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/ML/KZx/ZZv;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/component/ML/ZZv/Wx;->pA:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ML/ZZv/Wx;->Og()Ljava/util/Map;

    move-result-object v3

    iget-boolean v4, p0, Lcom/bytedance/sdk/component/ML/ZZv/Wx;->KZx:Z

    invoke-virtual {v1, p1, v2, v3, v4}, Lcom/bytedance/sdk/component/ML/KZx/ZZv;->pA(Lcom/bytedance/sdk/component/ML/KZx/KZx;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/component/ML/KZx/ZZv;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/ML/oX;->pA(Lcom/bytedance/sdk/component/ML/BSW;)V

    :cond_0
    return-void
.end method

.method public pA()Ljava/lang/String;
    .locals 1

    const-string v0, "success"

    return-object v0
.end method

.method public pA(Lcom/bytedance/sdk/component/ML/KZx/KZx;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->BF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->yFO()Lcom/bytedance/sdk/component/ML/KZx/JG;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ML/KZx/JG;->SD()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ML/ZZv/Wx;->Og(Lcom/bytedance/sdk/component/ML/KZx/KZx;)V

    return-void

    :cond_0
    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/ML/KZx/KZx;

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/ML/ZZv/Wx;->Og(Lcom/bytedance/sdk/component/ML/KZx/KZx;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method
