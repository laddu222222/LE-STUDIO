.class public Lcom/bytedance/adsdk/KZx/pA$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Og/ZZv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/KZx/pA;->Og()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/adsdk/KZx/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/KZx/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/KZx/pA$1;->pA:Lcom/bytedance/adsdk/KZx/pA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Lcom/bytedance/adsdk/Og/SGo;)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/SGo;->SGo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/SGo;->Bzk()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/bytedance/adsdk/KZx/pA$1;->pA:Lcom/bytedance/adsdk/KZx/pA;

    invoke-static {v2}, Lcom/bytedance/adsdk/KZx/pA;->pA(Lcom/bytedance/adsdk/KZx/pA;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/bytedance/adsdk/ugeno/KZx/Og;->pA(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/KZx/pA$1;->pA:Lcom/bytedance/adsdk/KZx/pA;

    invoke-static {v1}, Lcom/bytedance/adsdk/KZx/pA;->Og(Lcom/bytedance/adsdk/KZx/pA;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bytedance/adsdk/ugeno/KZx/Og;->pA(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/bytedance/adsdk/KZx/pA$1;->pA:Lcom/bytedance/adsdk/KZx/pA;

    invoke-static {v4}, Lcom/bytedance/adsdk/KZx/pA;->KZx(Lcom/bytedance/adsdk/KZx/pA;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/bytedance/adsdk/ugeno/KZx/Og;->pA(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/KZx/pA$1;->pA:Lcom/bytedance/adsdk/KZx/pA;

    invoke-static {v1}, Lcom/bytedance/adsdk/KZx/pA;->ZZv(Lcom/bytedance/adsdk/KZx/pA;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bytedance/adsdk/ugeno/KZx/Og;->pA(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/KZx/pA$1;->pA:Lcom/bytedance/adsdk/KZx/pA;

    iget-object v0, v0, Lcom/bytedance/adsdk/KZx/pA;->Og:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/ZZv;->pA()Lcom/bytedance/adsdk/ugeno/ZZv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ZZv;->Og()Lcom/bytedance/adsdk/ugeno/pA;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/adsdk/KZx/pA$1;->pA:Lcom/bytedance/adsdk/KZx/pA;

    invoke-static {v2}, Lcom/bytedance/adsdk/KZx/pA;->ML(Lcom/bytedance/adsdk/KZx/pA;)Lcom/bytedance/adsdk/ugeno/core/omh;

    move-result-object v2

    new-instance v3, Lcom/bytedance/adsdk/KZx/pA$1$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/bytedance/adsdk/KZx/pA$1$1;-><init>(Lcom/bytedance/adsdk/KZx/pA$1;Lcom/bytedance/adsdk/Og/SGo;Ljava/lang/String;)V

    invoke-interface {v0, v2, v1, v3}, Lcom/bytedance/adsdk/ugeno/pA;->pA(Lcom/bytedance/adsdk/ugeno/core/omh;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/pA$pA;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/KZx/pA$1;->pA:Lcom/bytedance/adsdk/KZx/pA;

    iget-object p1, p1, Lcom/bytedance/adsdk/KZx/pA;->Og:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method
