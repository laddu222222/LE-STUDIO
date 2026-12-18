.class public final Lcom/kwai/videoeditor/mvpModel/entity/IRatioResInfosJsonBean$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/IRatioResInfosJsonBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getMultiRatioResList(Lcom/kwai/videoeditor/mvpModel/entity/IRatioResInfosJsonBean;)Ljava/util/List;
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/IRatioResInfosJsonBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/IRatioResInfosJsonBean;",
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

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos$DefaultImpls;->getMultiRatioResList(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static isMultiRatioResValid(Lcom/kwai/videoeditor/mvpModel/entity/IRatioResInfosJsonBean;)Z
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/IRatioResInfosJsonBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos$DefaultImpls;->isMultiRatioResValid(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;)Z

    move-result p0

    return p0
.end method
