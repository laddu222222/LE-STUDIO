.class public Lcom/bytedance/sdk/openadsdk/aBv/pA/pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/aBv/pA/pA$pA;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pA(Lcom/bytedance/sdk/component/ML/BSW;)I
    .locals 1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/ML/BSW;->ZZv()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "image_size"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public pA(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/openadsdk/aBv/pA/pA$pA;)V
    .locals 0

    if-eqz p4, :cond_0

    invoke-interface {p4, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/aBv/pA/pA$pA;->pA(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/ML/BSW;Lcom/bytedance/sdk/openadsdk/aBv/pA/pA$pA;)V
    .locals 4

    if-eqz p2, :cond_3

    invoke-interface {p1}, Lcom/bytedance/sdk/component/ML/BSW;->Og()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/aBv/pA/pA;->pA(Lcom/bytedance/sdk/component/ML/BSW;)I

    move-result v1

    instance-of v2, v0, [B

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/component/ML/BSW;->pA()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;

    check-cast v0, [B

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;-><init>([BI)V

    invoke-interface {p2, p1, v2}, Lcom/bytedance/sdk/openadsdk/aBv/pA/pA$pA;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;)V

    return-void

    :cond_0
    instance-of v2, v0, Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {p1}, Lcom/bytedance/sdk/component/ML/BSW;->KZx()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/ML/BSW;->KZx()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/graphics/Bitmap;

    :cond_1
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ML/BSW;->pA()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    invoke-interface {p2, p1, v2}, Lcom/bytedance/sdk/openadsdk/aBv/pA/pA$pA;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    const-string v0, "not bitmap or gif result!"

    invoke-interface {p2, p1, v0, v3}, Lcom/bytedance/sdk/openadsdk/aBv/pA/pA$pA;->pA(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/aBv/pA;Lcom/bytedance/sdk/openadsdk/aBv/pA/pA$pA;IILandroid/widget/ImageView$ScaleType;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 2

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/aBv/pA;->pA:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Bzk/ZZv;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object v0

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/aBv/pA;->Og:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/ML/SGo;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/bytedance/sdk/component/ML/SGo;->pA(I)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object p3

    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/ML/SGo;->Og(I)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object p3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->ZZv(Landroid/content/Context;)I

    move-result p4

    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/ML/SGo;->ML(I)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object p3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;)I

    move-result p4

    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/ML/SGo;->ZZv(I)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object p3

    invoke-interface {p3, p6}, Lcom/bytedance/sdk/component/ML/SGo;->Og(Ljava/lang/String;)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object p3

    sget-object p4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/ML/SGo;->pA(Landroid/graphics/Bitmap$Config;)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object p3

    invoke-interface {p3, p5}, Lcom/bytedance/sdk/component/ML/SGo;->pA(Landroid/widget/ImageView$ScaleType;)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object p3

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    xor-int/lit8 p4, p4, 0x1

    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/ML/SGo;->pA(Z)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object p3

    new-instance p4, Lcom/bytedance/sdk/openadsdk/aBv/pA/pA$2;

    invoke-direct {p4, p0, p7}, Lcom/bytedance/sdk/openadsdk/aBv/pA/pA$2;-><init>(Lcom/bytedance/sdk/openadsdk/aBv/pA/pA;I)V

    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/ML/SGo;->pA(Lcom/bytedance/sdk/component/ML/omh;)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object p3

    new-instance p4, Lcom/bytedance/sdk/openadsdk/Bzk/Og;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/aBv/pA;->pA:Ljava/lang/String;

    new-instance p5, Lcom/bytedance/sdk/openadsdk/aBv/pA/pA$1;

    invoke-direct {p5, p0, p2}, Lcom/bytedance/sdk/openadsdk/aBv/pA/pA$1;-><init>(Lcom/bytedance/sdk/openadsdk/aBv/pA/pA;Lcom/bytedance/sdk/openadsdk/aBv/pA/pA$pA;)V

    invoke-direct {p4, p8, p1, p5}, Lcom/bytedance/sdk/openadsdk/Bzk/Og;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Lcom/bytedance/sdk/component/ML/oX;)V

    invoke-interface {p3, p4}, Lcom/bytedance/sdk/component/ML/SGo;->pA(Lcom/bytedance/sdk/component/ML/oX;)Lcom/bytedance/sdk/component/ML/Bzk;

    return-void
.end method
