.class public Lcom/bytedance/sdk/openadsdk/utils/yFO;
.super Ljava/lang/Object;


# direct methods
.method public static pA(Lcom/bytedance/sdk/component/Bzk/ZZv;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Referer"

    const-string v2, "127.0.0.1/@raiyanmods"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->pA(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
