.class public final Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getMultiRatioResList(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;)Ljava/util/List;
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;->getResInfoRatio1And1()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "1x1"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;->getResInfoRatio3And4()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "3x4"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;->getResInfoRatio4And3()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lkotlin/Pair;

    const-string v3, "4x3"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;->getResInfoRatio16And9()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lkotlin/Pair;

    const-string v3, "16x9"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;->getResInfoRatio9And16()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v1, Lkotlin/Pair;

    const-string v2, "9x16"

    invoke-direct {v1, p0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method public static isMultiRatioResValid(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;)Z
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;->getConfigResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;->getResInfoRatio1And1()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-interface {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;->getResInfoRatio3And4()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    invoke-interface {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;->getResInfoRatio4And3()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_3
    invoke-interface {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;->getResInfoRatio16And9()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    add-int/lit8 v0, v0, 0x1

    :cond_4
    invoke-interface {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;->getResInfoRatio9And16()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p0

    if-eqz p0, :cond_5

    add-int/lit8 v0, v0, 0x1

    :cond_5
    if-le v0, v2, :cond_6

    move v1, v2

    :cond_6
    return v1
.end method
