.class public final Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final enableBreathingEffect:Z

.field public final enableStayTimeCheck:Z

.field public final enableVideoPlayStatusListener:Z

.field public final exportButtonHeight:I

.field public final exportButtonText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final exportButtonWidth:I

.field public final nextButtonHeight:I

.field public final nextButtonPadding:I

.field public final nextButtonText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final nextButtonWidth:I


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;-><init>(IILjava/lang/String;ZZIILjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ZZIILjava/lang/String;IZ)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportButtonText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextButtonText"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonWidth:I

    iput p2, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonHeight:I

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonText:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableVideoPlayStatusListener:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableStayTimeCheck:Z

    iput p6, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonWidth:I

    iput p7, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonHeight:I

    iput-object p8, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonText:Ljava/lang/String;

    iput p9, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonPadding:I

    iput-boolean p10, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableBreathingEffect:Z

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;ZZIILjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const-string v5, ""

    if-eqz v4, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move v8, v2

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move v9, v2

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v5, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v2, p9

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_9

    :cond_9
    move/from16 v0, p10

    :goto_9
    move-object p1, p0

    move p2, v1

    move p3, v3

    move-object p4, v4

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v5

    move/from16 p10, v2

    move/from16 p11, v0

    invoke-direct/range {p1 .. p11}, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;-><init>(IILjava/lang/String;ZZIILjava/lang/String;IZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;IILjava/lang/String;ZZIILjava/lang/String;IZILjava/lang/Object;)Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonWidth:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonHeight:I

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonText:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableVideoPlayStatusListener:Z

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableStayTimeCheck:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonWidth:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonHeight:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonText:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonPadding:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableBreathingEffect:Z

    goto :goto_9

    :cond_9
    move/from16 v1, p10

    :goto_9
    move p1, v2

    move p2, v3

    move-object p3, v4

    move p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->copy(IILjava/lang/String;ZZIILjava/lang/String;IZ)Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonWidth:I

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableBreathingEffect:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonHeight:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableVideoPlayStatusListener:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableStayTimeCheck:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonWidth:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonHeight:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonPadding:I

    return v0
.end method

.method public final copy(IILjava/lang/String;ZZIILjava/lang/String;IZ)Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;
    .locals 12
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "exportButtonText"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextButtonText"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;-><init>(IILjava/lang/String;ZZIILjava/lang/String;IZ)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;

    iget v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonWidth:I

    iget v3, p1, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonWidth:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonHeight:I

    iget v3, p1, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonHeight:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableVideoPlayStatusListener:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableVideoPlayStatusListener:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableStayTimeCheck:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableStayTimeCheck:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonWidth:I

    iget v3, p1, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonWidth:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonHeight:I

    iget v3, p1, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonHeight:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonPadding:I

    iget v3, p1, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonPadding:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableBreathingEffect:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableBreathingEffect:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getEnableBreathingEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableBreathingEffect:Z

    return v0
.end method

.method public final getEnableStayTimeCheck()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableStayTimeCheck:Z

    return v0
.end method

.method public final getEnableVideoPlayStatusListener()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableVideoPlayStatusListener:Z

    return v0
.end method

.method public final getExportButtonHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonHeight:I

    return v0
.end method

.method public final getExportButtonText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getExportButtonWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonWidth:I

    return v0
.end method

.method public final getNextButtonHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonHeight:I

    return v0
.end method

.method public final getNextButtonPadding()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonPadding:I

    return v0
.end method

.method public final getNextButtonText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextButtonWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonWidth:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonWidth:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonHeight:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableVideoPlayStatusListener:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableStayTimeCheck:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonWidth:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonHeight:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonPadding:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableBreathingEffect:Z

    invoke-static {v1}, Lht3;->a(Z)I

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

    const-string v1, "ButtonOptimizeConfig(exportButtonWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", exportButtonHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", exportButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->exportButtonText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableVideoPlayStatusListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableVideoPlayStatusListener:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableStayTimeCheck="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableStayTimeCheck:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", nextButtonWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nextButtonHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nextButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nextButtonPadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->nextButtonPadding:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableBreathingEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->enableBreathingEffect:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
