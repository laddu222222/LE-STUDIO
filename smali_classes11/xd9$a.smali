.class public final Lxd9$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxd9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lxd9;)Ljava/util/List;
    .locals 1
    .param p0    # Lxd9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxd9;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p0}, Lxd9;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {p0}, Lxd9;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getIrreplaceableMaterials()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lxd9;)Z
    .locals 2
    .param p0    # Lxd9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lxd9;->isMarketingTemplate()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lxd9;->getMarketTemplateFreeTimes()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-lez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static c(Lxd9;)Z
    .locals 3
    .param p0    # Lxd9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lxd9;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getNeedPay()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    invoke-interface {p0}, Lxd9;->isMarketingTemplate()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    return v1
.end method

.method public static d(Lxd9;)Z
    .locals 1
    .param p0    # Lxd9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lxd9;->isPaidMv()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lxd9;->isMarketingTemplate()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static e(Lxd9;)Z
    .locals 1
    .param p0    # Lxd9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lxd9;->payTypeEnum()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplatePayType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplatePayType;->SMarketMv:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplatePayType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(Lxd9;)Z
    .locals 4
    .param p0    # Lxd9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lxd9;->payTypeEnum()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplatePayType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplatePayType;->PaidMv:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplatePayType;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    invoke-interface {p0}, Lxd9;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getNeedPay()Z

    move-result p0

    if-ne p0, v3, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p0, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    return v2
.end method

.method public static g(Lxd9;)Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplatePayType;
    .locals 1
    .param p0    # Lxd9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplatePayType;->Companion:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplatePayType$a;

    invoke-interface {p0}, Lxd9;->getPayType()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplatePayType$a;->a(Ljava/lang/Integer;)Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplatePayType;

    move-result-object p0

    return-object p0
.end method
