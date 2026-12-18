.class public abstract Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMultiRatioMaterial;
.super Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

# interfaces
.implements Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract synthetic getContentSendSource()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public getMultiRatioResList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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

    move-result-object v0

    return-object v0
.end method

.method public abstract synthetic getPageIndex()I
.end method

.method public abstract synthetic getRPosition()I
.end method

.method public abstract synthetic getReportType()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract synthetic getVipRecoInfo()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public isMultiRatioResValid()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos$DefaultImpls;->isMultiRatioResValid(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;)Z

    move-result v0

    return v0
.end method

.method public abstract synthetic setContentSendSource(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract synthetic setPageIndex(I)V
.end method

.method public abstract synthetic setRPosition(I)V
.end method

.method public abstract synthetic setReportType(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic setVipRecoInfo(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
