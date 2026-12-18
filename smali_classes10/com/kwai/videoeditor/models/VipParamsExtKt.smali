.class public final Lcom/kwai/videoeditor/models/VipParamsExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final getPayType(Lcom/kwai/videoeditor/util/VipParams;)I
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/VipParams;->getVipType()Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x1

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    :goto_1
    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_4

    const/4 v0, 0x2

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x0

    :goto_3
    return v0
.end method

.method public static final getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/util/VipParams;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getVipType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static final getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/util/VipParams;
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/util/VipParams;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getVipType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static final getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/util/VipParams;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getVipType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getLimitedFree()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static final toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p0, :cond_0

    new-instance p0, Lcom/kwai/videoeditor/material/UIVipParams;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/material/UIVipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/Triple;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/VipParams;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/VipParams;->getVipType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vip/VipWrapper;->n(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    new-instance v9, Lcom/kwai/videoeditor/material/UIVipParams;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/VipParams;->getVipType()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/VipParams;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/material/UIVipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/Triple;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Lkotlin/Triple;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/material/UIVipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/material/UIVipParams;->getVipType()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Lcom/kwai/videoeditor/material/UIVipParams;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, p0}, Lcom/kwai/videoeditor/material/UIVipParams;->setOriginParams(Lkotlin/Triple;)V

    return-object v9
.end method

.method public static final toVipParams(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/util/VipParams;
    .locals 5
    .param p0    # Lcom/kwai/videoeditor/material/UIVipParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-instance p0, Lcom/kwai/videoeditor/util/VipParams;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v0, v1}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object p0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/util/VipParams;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/UIVipParams;->getOriginParams()Lkotlin/Triple;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/UIVipParams;->getOriginParams()Lkotlin/Triple;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/UIVipParams;->getOriginParams()Lkotlin/Triple;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v1, v2, v0, p0}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v1
.end method
