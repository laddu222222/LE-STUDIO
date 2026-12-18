.class public Lcom/bytedance/adsdk/ugeno/ZZv/Og/pA$pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/ZZv/Og/pA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pA"
.end annotation


# direct methods
.method public static pA(Lcom/bytedance/adsdk/ugeno/Og/KZx;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;)Lcom/bytedance/adsdk/ugeno/ZZv/Og/pA;
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;->Og()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/bytedance/adsdk/ugeno/ZZv/Og/pA;->pA:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ZZv/Og/KZx;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ZZv/Og/KZx;-><init>(Lcom/bytedance/adsdk/ugeno/Og/KZx;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;)V

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const-string v2, "update"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "emit"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/bytedance/adsdk/ugeno/ZZv/Og/Og;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ZZv/Og/Og;-><init>(Lcom/bytedance/adsdk/ugeno/Og/KZx;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/bytedance/adsdk/ugeno/ZZv/Og/ZZv;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ZZv/Og/ZZv;-><init>(Lcom/bytedance/adsdk/ugeno/Og/KZx;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;)V

    :goto_0
    return-object v0
.end method
