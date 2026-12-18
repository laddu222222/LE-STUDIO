.class public final Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final adSourceType:I

.field public final bgColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final cornersRadius:F

.field public final paddingHorizontal:F

.field public final paddingVertical:F

.field public final rightMargin:F

.field public final textBold:Z

.field public final textColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final textSize:F

.field public final topMargin:F


# direct methods
.method public constructor <init>(IFFFZLjava/lang/String;FFFLjava/lang/String;)V
    .locals 1
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "textColor"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgColor"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->adSourceType:I

    iput p2, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->topMargin:F

    iput p3, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->rightMargin:F

    iput p4, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textSize:F

    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textBold:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textColor:Ljava/lang/String;

    iput p7, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->paddingHorizontal:F

    iput p8, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->paddingVertical:F

    iput p9, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->cornersRadius:F

    iput-object p10, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->bgColor:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;IFFFZLjava/lang/String;FFFLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->adSourceType:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->topMargin:F

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->rightMargin:F

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textSize:F

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textBold:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textColor:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->paddingHorizontal:F

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->paddingVertical:F

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->cornersRadius:F

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->bgColor:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v1, p10

    :goto_9
    move p1, v2

    move p2, v3

    move p3, v4

    move p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->copy(IFFFZLjava/lang/String;FFFLjava/lang/String;)Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->adSourceType:I

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->bgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->topMargin:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->rightMargin:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textSize:F

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textBold:Z

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->paddingHorizontal:F

    return v0
.end method

.method public final component8()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->paddingVertical:F

    return v0
.end method

.method public final component9()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->cornersRadius:F

    return v0
.end method

.method public final copy(IFFFZLjava/lang/String;FFFLjava/lang/String;)Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;
    .locals 12
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "textColor"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgColor"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;-><init>(IFFFZLjava/lang/String;FFFLjava/lang/String;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;

    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->adSourceType:I

    iget v3, p1, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->adSourceType:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->topMargin:F

    iget v3, p1, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->topMargin:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->rightMargin:F

    iget v3, p1, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->rightMargin:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textSize:F

    iget v3, p1, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textSize:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textBold:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textBold:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->paddingHorizontal:F

    iget v3, p1, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->paddingHorizontal:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->paddingVertical:F

    iget v3, p1, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->paddingVertical:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->cornersRadius:F

    iget v3, p1, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->cornersRadius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->bgColor:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->bgColor:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAdSourceType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->adSourceType:I

    return v0
.end method

.method public final getBgColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->bgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getCornersRadius()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->cornersRadius:F

    return v0
.end method

.method public final getPaddingHorizontal()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->paddingHorizontal:F

    return v0
.end method

.method public final getPaddingVertical()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->paddingVertical:F

    return v0
.end method

.method public final getRightMargin()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->rightMargin:F

    return v0
.end method

.method public final getTextBold()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textBold:Z

    return v0
.end method

.method public final getTextColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextSize()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textSize:F

    return v0
.end method

.method public final getTopMargin()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->topMargin:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->adSourceType:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->topMargin:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->rightMargin:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textSize:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textBold:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textColor:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->paddingHorizontal:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->paddingVertical:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->cornersRadius:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->bgColor:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SplashVipNoAdUIStyleConfig(adSourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->adSourceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", topMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->topMargin:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rightMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->rightMargin:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", textSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textSize:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", textBold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textBold:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->textColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paddingHorizontal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->paddingHorizontal:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", paddingVertical="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->paddingVertical:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cornersRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->cornersRadius:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bgColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kswitch/SplashVipNoAdUIStyleConfig;->bgColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
