.class public Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA$pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pA"
.end annotation


# direct methods
.method public static pA(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/Og/KZx;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lcom/bytedance/adsdk/ugeno/ZZv/Og;->pA(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ZZv/Og;

    move-result-object p2

    if-nez p2, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ZZv/Og;->pA()Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;

    move-result-object p3

    if-nez p3, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p3}, Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;->pA()Ljava/lang/String;

    move-result-object v1

    const-string v2, "custom"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p3, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/Og;

    invoke-direct {p3, p0}, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/Og;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p1}, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->pA(Lcom/bytedance/adsdk/ugeno/Og/KZx;)V

    invoke-virtual {p3, p2}, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->pA(Lcom/bytedance/adsdk/ugeno/ZZv/Og;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->pA()V

    return-object p3

    :cond_3
    invoke-virtual {p3}, Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;->Og()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/bytedance/adsdk/ugeno/ZZv/JG;->pA(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ZZv/KZx;

    move-result-object p3

    if-nez p3, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p3, p0}, Lcom/bytedance/adsdk/ugeno/ZZv/KZx;->pA(Landroid/content/Context;)Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->pA(Lcom/bytedance/adsdk/ugeno/Og/KZx;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->pA(Lcom/bytedance/adsdk/ugeno/ZZv/Og;)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->pA()V

    return-object p0

    :cond_5
    :goto_0
    return-object v0
.end method
