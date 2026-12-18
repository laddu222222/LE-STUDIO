.class public final Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;
.super Ljava/lang/Object;


# instance fields
.field public final coverWHRatio:F

.field public final itemMargin:I

.field public final itemVBottomMargin:I

.field public final itemVTopMargin:I

.field public final selectBorderExpandSize:I

.field public final spanCount:I


# direct methods
.method public constructor <init>(IFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->spanCount:I

    iput p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->coverWHRatio:F

    iput p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->itemMargin:I

    iput p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->selectBorderExpandSize:I

    const/4 p1, 0x4

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->itemVTopMargin:I

    const/16 p1, 0xc

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->itemVBottomMargin:I

    return-void
.end method

.method public synthetic constructor <init>(IFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x4

    invoke-static {p4}, Llce;->b(I)I

    move-result p4

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;-><init>(IFII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;IFIIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->spanCount:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->coverWHRatio:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->itemMargin:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->selectBorderExpandSize:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->copy(IFII)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final calculateItemSize()Landroid/util/Size;
    .locals 5

    invoke-static {}, Ls2k;->i()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->spanCount:I

    add-int/lit8 v2, v1, 0x1

    iget v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->itemMargin:I

    mul-int/2addr v2, v3

    sub-int/2addr v0, v2

    div-int/2addr v0, v1

    int-to-float v1, v0

    iget v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->coverWHRatio:F

    div-float/2addr v1, v2

    float-to-int v1, v1

    new-instance v2, Landroid/util/Size;

    iget v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->selectBorderExpandSize:I

    mul-int/lit8 v4, v3, 0x2

    add-int/2addr v0, v4

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v1, v3

    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    return-object v2
.end method

.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->spanCount:I

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->coverWHRatio:F

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->itemMargin:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->selectBorderExpandSize:I

    return v0
.end method

.method public final copy(IFII)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;-><init>(IFII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->spanCount:I

    iget v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->spanCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->coverWHRatio:F

    iget v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->coverWHRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->itemMargin:I

    iget v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->itemMargin:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->selectBorderExpandSize:I

    iget p1, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->selectBorderExpandSize:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->calculateItemSize()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setWhSize(Landroid/util/Size;)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setWhRate(F)V

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->spanCount:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setLineNum(I)V

    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->itemMargin:I

    div-int/lit8 v3, v2, 0x2

    iget v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->selectBorderExpandSize:I

    sub-int/2addr v3, v4

    iget v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->itemVTopMargin:I

    sub-int/2addr v5, v4

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v4

    iget v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->itemVBottomMargin:I

    sub-int/2addr v6, v4

    invoke-direct {v1, v3, v5, v2, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setItemGapRect(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->itemMargin:I

    div-int/lit8 v3, v2, 0x2

    div-int/lit8 v4, v2, 0x2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getItemGapRect()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v5

    const/4 v5, 0x0

    invoke-direct {v1, v3, v5, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setPagePaddingRect(Landroid/graphics/Rect;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->noContent:I

    invoke-static {v1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setEmptyTips(Ljava/lang/String;)V

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->selectBorderExpandSize:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setSelectExpansionAmount(Ljava/lang/Integer;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowErrorView(Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setTitleMarquee(Z)V

    return-object v0
.end method

.method public final getCoverWHRatio()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->coverWHRatio:F

    return v0
.end method

.method public final getItemMargin()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->itemMargin:I

    return v0
.end method

.method public final getSelectBorderExpandSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->selectBorderExpandSize:I

    return v0
.end method

.method public final getSpanCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->spanCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->spanCount:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->coverWHRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->itemMargin:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->selectBorderExpandSize:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GridItemConfig(spanCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->spanCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", coverWHRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->coverWHRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", itemMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->itemMargin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", selectBorderExpandSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;->selectBorderExpandSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
