.class public final Lcom/bytedance/sdk/openadsdk/Bzk/ZZv$pA$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/ML/ZZv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Bzk/ZZv$pA;->pA(Landroid/content/Context;)Lcom/bytedance/sdk/component/ML/DX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Og(Lcom/bytedance/sdk/component/ML/ML;)Lcom/bytedance/sdk/component/ML/Og/ZZv;
    .locals 6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->pA()Lcom/bytedance/sdk/openadsdk/aBv/KZx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->Og()Lcom/bytedance/sdk/component/SD/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/SD/pA;->ML()Lcom/bytedance/sdk/component/Og/pA/BSW;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/Og/pA/Wx$pA;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/Og/pA/Wx$pA;-><init>()V

    invoke-interface {p1}, Lcom/bytedance/sdk/component/ML/ML;->pA()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/Og/pA/Wx$pA;->Og(Ljava/lang/String;)Lcom/bytedance/sdk/component/Og/pA/Wx$pA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Og/pA/Wx$pA;->pA()Lcom/bytedance/sdk/component/Og/pA/Wx$pA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Og/pA/Wx$pA;->Og()Lcom/bytedance/sdk/component/Og/pA/Wx;

    move-result-object v1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/ML/ML;->KZx()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Lcom/bytedance/sdk/component/ML/Og/ML;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/ML/Og/ML;-><init>()V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/bytedance/sdk/component/ML/Og/ML;->pA(J)V

    :cond_1
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Og/pA/BSW;->pA(Lcom/bytedance/sdk/component/Og/pA/Wx;)Lcom/bytedance/sdk/component/Og/pA/Og;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Og/pA/Og;->Og()Lcom/bytedance/sdk/component/Og/pA/DX;

    move-result-object v3

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/component/ML/Og/ML;->Og(J)V

    :cond_2
    invoke-virtual {p0, p1, v3}, Lcom/bytedance/sdk/openadsdk/Bzk/ZZv$pA$1;->pA(Lcom/bytedance/sdk/component/ML/ML;Lcom/bytedance/sdk/component/Og/pA/DX;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Og/pA/DX;->JG()Lcom/bytedance/sdk/component/Og/pA/oX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/oX;->ZZv()[B

    move-result-object v0

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/bytedance/sdk/component/ML/Og/ML;->KZx(J)V

    :cond_3
    new-instance v1, Lcom/bytedance/sdk/component/ML/Og/ZZv;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Og/pA/DX;->KZx()I

    move-result v4

    const-string v5, ""

    invoke-direct {v1, v4, v0, v5, p1}, Lcom/bytedance/sdk/component/ML/Og/ZZv;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/ML/Og/ZZv;->pA(Lcom/bytedance/sdk/component/ML/SD;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Lcom/bytedance/sdk/component/ML/KZx/KZx/Og;->pA(Ljava/io/Closeable;)V

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/Bzk/ZZv$pA$1;->pA(Lcom/bytedance/sdk/component/ML/Og/ML;Ljava/lang/Throwable;)Lcom/bytedance/sdk/component/ML/Og/ZZv;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3}, Lcom/bytedance/sdk/component/ML/KZx/KZx/Og;->pA(Ljava/io/Closeable;)V

    return-object p1

    :catchall_1
    move-exception p1

    invoke-static {v3}, Lcom/bytedance/sdk/component/ML/KZx/KZx/Og;->pA(Ljava/io/Closeable;)V

    throw p1
.end method

.method public synthetic pA(Lcom/bytedance/sdk/component/ML/ML;)Lcom/bytedance/sdk/component/ML/JG;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/Bzk/ZZv$pA$1;->Og(Lcom/bytedance/sdk/component/ML/ML;)Lcom/bytedance/sdk/component/ML/Og/ZZv;

    move-result-object p1

    return-object p1
.end method

.method public final pA(Lcom/bytedance/sdk/component/ML/Og/ML;Ljava/lang/Throwable;)Lcom/bytedance/sdk/component/ML/Og/ZZv;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/component/ML/Og/ML;->KZx(J)V

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/ML/Og/ZZv;

    const v1, 0x181cd

    const-string v2, "net failed"

    invoke-direct {v0, v1, p2, v2}, Lcom/bytedance/sdk/component/ML/Og/ZZv;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/ML/Og/ZZv;->pA(Lcom/bytedance/sdk/component/ML/SD;)V

    return-object v0
.end method

.method public final pA(Lcom/bytedance/sdk/component/ML/ML;Lcom/bytedance/sdk/component/Og/pA/DX;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/ML/ML;",
            "Lcom/bytedance/sdk/component/Og/pA/DX;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Lcom/bytedance/sdk/component/ML/ML;->Og()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Og/pA/DX;->SD()Lcom/bytedance/sdk/component/Og/pA/JG;

    move-result-object p1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Og/pA/JG;->pA()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Og/pA/JG;->pA(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Og/pA/JG;->Og(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_0

    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p2

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method
