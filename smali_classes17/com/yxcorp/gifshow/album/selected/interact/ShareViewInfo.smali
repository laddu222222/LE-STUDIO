.class public final Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;
.super Ljava/lang/Object;


# instance fields
.field public height:I

.field public width:I

.field public widthHeightRatio:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;-><init>(IIIILjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/Float;)V
    .locals 0
    .param p5    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->x:I

    iput p2, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->y:I

    iput p3, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->width:I

    iput p4, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->height:I

    iput-object p5, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->widthHeightRatio:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p7, v0

    goto :goto_0

    :cond_0
    move p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move v0, p4

    :goto_3
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    const/4 p5, 0x0

    :cond_4
    move-object p6, p5

    move-object p1, p0

    move p2, p7

    move p3, v1

    move p4, v2

    move p5, v0

    invoke-direct/range {p1 .. p6}, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;-><init>(IIIILjava/lang/Float;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;IIIILjava/lang/Float;ILjava/lang/Object;)Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->x:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->y:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->width:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->height:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->widthHeightRatio:Ljava/lang/Float;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->copy(IIIILjava/lang/Float;)Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->x:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->y:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->width:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->height:I

    return v0
.end method

.method public final component5()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->widthHeightRatio:Ljava/lang/Float;

    return-object v0
.end method

.method public final copy(IIIILjava/lang/Float;)Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;
    .locals 7
    .param p5    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;-><init>(IIIILjava/lang/Float;)V

    return-object v6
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
    instance-of v1, p1, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;

    iget v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->x:I

    iget v3, p1, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->x:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->y:I

    iget v3, p1, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->y:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->width:I

    iget v3, p1, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->width:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->height:I

    iget v3, p1, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->height:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->widthHeightRatio:Ljava/lang/Float;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->widthHeightRatio:Ljava/lang/Float;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->width:I

    return v0
.end method

.method public final getWidthHeightRatio()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->widthHeightRatio:Ljava/lang/Float;

    return-object v0
.end method

.method public final getX()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->x:I

    return v0
.end method

.method public final getY()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->y:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->x:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->y:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->width:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->height:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->widthHeightRatio:Ljava/lang/Float;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->height:I

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->width:I

    return-void
.end method

.method public final setWidthHeightRatio(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->widthHeightRatio:Ljava/lang/Float;

    return-void
.end method

.method public final setX(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->x:I

    return-void
.end method

.method public final setY(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->y:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ShareViewInfo(x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", widthHeightRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->widthHeightRatio:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
