.class public final Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public characterColor:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public characterId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public characterName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public id:I

.field public isTopBanner:Z

.field public lineContent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public startTime:D


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;-><init>(IZDLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZDLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->id:I

    iput-boolean p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->isTopBanner:Z

    iput-wide p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->startTime:D

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterName:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->lineContent:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterColor:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IZDLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_2

    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_2
    move-wide v2, p3

    :goto_2
    and-int/lit8 v4, p9, 0x8

    const-string v5, ""

    if-eqz v4, :cond_3

    move-object v4, v5

    goto :goto_3

    :cond_3
    move-object v4, p5

    :goto_3
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move-object v5, p6

    :goto_4
    and-int/lit8 v6, p9, 0x20

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    move-object v6, v7

    goto :goto_5

    :cond_5
    move-object/from16 v6, p7

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v7, p8

    :goto_6
    move-object p1, p0

    move p2, v0

    move p3, v1

    move-wide p4, v2

    move-object p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    invoke-direct/range {p1 .. p9}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;-><init>(IZDLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;IZDLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->id:I

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->isTopBanner:Z

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    iget-wide v3, v0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->startTime:D

    goto :goto_2

    :cond_2
    move-wide v3, p3

    :goto_2
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->lineContent:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v6, p6

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterColor:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    move p1, v1

    move p2, v2

    move-wide p3, v3

    move-object p5, v5

    move-object p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->copy(IZDLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->id:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->isTopBanner:Z

    return v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->startTime:D

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->lineContent:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IZDLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;
    .locals 10
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;

    move-object v0, v9

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;-><init>(IZDLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v9
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->id:I

    iget v3, p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->isTopBanner:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->isTopBanner:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->startTime:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->startTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->lineContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->lineContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterColor:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterColor:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterId:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCharacterColor()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCharacterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCharacterName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterName:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->id:I

    return v0
.end method

.method public final getLineContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->lineContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->startTime:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->id:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->isTopBanner:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->startTime:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterName:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->lineContent:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterColor:Ljava/lang/Integer;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterId:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final isTopBanner()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->isTopBanner:Z

    return v0
.end method

.method public final setCharacterColor(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setCharacterId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterId:Ljava/lang/String;

    return-void
.end method

.method public final setCharacterName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterName:Ljava/lang/String;

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->id:I

    return-void
.end method

.method public final setLineContent(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->lineContent:Ljava/lang/String;

    return-void
.end method

.method public final setStartTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->startTime:D

    return-void
.end method

.method public final setTopBanner(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->isTopBanner:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CharacterLineMaterialBean(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isTopBanner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->isTopBanner:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->startTime:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", characterName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lineContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->lineContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", characterColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterColor:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", characterId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->characterId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
