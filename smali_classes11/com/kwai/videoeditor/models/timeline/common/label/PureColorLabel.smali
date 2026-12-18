.class public final Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;
.super Lcom/kwai/videoeditor/models/timeline/base/label/Label;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final attachId:J

.field public end:D

.field public final id:I

.field public isVip:Z

.field public leftDrawable:I

.field public start:D

.field public final type:I


# direct methods
.method public constructor <init>(IJIDDIZ)V
    .locals 11

    move-object v10, p0

    sget-object v6, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->MIDDLE_CENTER:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move v4, p4

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;-><init>(IJILkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move v0, p1

    iput v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->id:I

    move-wide v0, p2

    iput-wide v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->attachId:J

    move v0, p4

    iput v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->type:I

    move-wide/from16 v0, p5

    iput-wide v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->start:D

    move-wide/from16 v0, p7

    iput-wide v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->end:D

    move/from16 v0, p9

    iput v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->leftDrawable:I

    move/from16 v0, p10

    iput-boolean v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->isVip:Z

    return-void
.end method

.method public synthetic constructor <init>(IJIDDIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_0

    move v5, p1

    goto :goto_0

    :cond_0
    move/from16 v5, p4

    :goto_0
    and-int/lit8 v0, p11, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p9

    :goto_1
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_2

    move v11, v1

    goto :goto_2

    :cond_2
    move/from16 v11, p10

    :goto_2
    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;-><init>(IJIDDIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;IJIDDIZILjava/lang/Object;)Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;
    .locals 11

    move-object v0, p0

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->id:I

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, p11, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->attachId:J

    goto :goto_1

    :cond_1
    move-wide v2, p2

    :goto_1
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->type:I

    goto :goto_2

    :cond_2
    move v4, p4

    :goto_2
    and-int/lit8 v5, p11, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->start:D

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p5

    :goto_3
    and-int/lit8 v7, p11, 0x10

    if-eqz v7, :cond_4

    iget-wide v7, v0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->end:D

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p7

    :goto_4
    and-int/lit8 v9, p11, 0x20

    if-eqz v9, :cond_5

    iget v9, v0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->leftDrawable:I

    goto :goto_5

    :cond_5
    move/from16 v9, p9

    :goto_5
    and-int/lit8 v10, p11, 0x40

    if-eqz v10, :cond_6

    iget-boolean v10, v0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->isVip:Z

    goto :goto_6

    :cond_6
    move/from16 v10, p10

    :goto_6
    move p1, v1

    move-wide p2, v2

    move p4, v4

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move/from16 p9, v9

    move/from16 p10, v10

    invoke-virtual/range {p0 .. p10}, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->copy(IJIDDIZ)Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAttachId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEnd$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLeftDrawable$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getStart$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isVip$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Lcom/kwai/videoeditor/models/timeline/base/label/Label;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->clone()Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v11, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->getId()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->getAttachId()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->getType()I

    move-result v4

    iget-wide v5, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->start:D

    iget-wide v7, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->end:D

    iget v9, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->leftDrawable:I

    iget-boolean v10, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->isVip:Z

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;-><init>(IJIDDIZ)V

    return-object v11
.end method

.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->id:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->attachId:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->type:I

    return v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->start:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->end:D

    return-wide v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->leftDrawable:I

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->isVip:Z

    return v0
.end method

.method public final copy(IJIDDIZ)Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v11, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;

    move-object v0, v11

    move v1, p1

    move-wide v2, p2

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;-><init>(IJIDDIZ)V

    return-object v11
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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;

    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->id:I

    iget v3, p1, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->attachId:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->attachId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->type:I

    iget v3, p1, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->type:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->start:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->start:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->end:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->end:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->leftDrawable:I

    iget v3, p1, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->leftDrawable:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->isVip:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->isVip:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public getAttachId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->attachId:J

    return-wide v0
.end method

.method public final getEnd()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->end:D

    return-wide v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->id:I

    return v0
.end method

.method public final getLeftDrawable()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->leftDrawable:I

    return v0
.end method

.method public final getStart()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->start:D

    return-wide v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->id:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->attachId:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->type:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->start:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->end:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->leftDrawable:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->isVip:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->isVip:Z

    return v0
.end method

.method public final setEnd(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->end:D

    return-void
.end method

.method public final setLeftDrawable(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->leftDrawable:I

    return-void
.end method

.method public final setStart(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->start:D

    return-void
.end method

.method public final setVip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->isVip:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PureColorLabel(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", attachId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->attachId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->start:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->end:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", leftDrawable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->leftDrawable:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isVip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;->isVip:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
