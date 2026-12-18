.class public final Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final avg:J

.field public final max:J

.field public final percent50:J

.field public final percent70:J

.field public final percent80:J

.field public final percent90:J

.field public final percent95:J

.field public final percent99:J


# direct methods
.method public constructor <init>(JJJJJJJJ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->avg:J

    move-wide v1, p3

    iput-wide v1, v0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->max:J

    move-wide v1, p5

    iput-wide v1, v0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent99:J

    move-wide v1, p7

    iput-wide v1, v0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent95:J

    move-wide v1, p9

    iput-wide v1, v0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent90:J

    move-wide v1, p11

    iput-wide v1, v0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent80:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent70:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent50:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;JJJJJJJJILjava/lang/Object;)Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->avg:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->max:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-wide v6, v0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent99:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    iget-wide v8, v0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent95:J

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p7

    :goto_3
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_4

    iget-wide v10, v0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent90:J

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p9

    :goto_4
    and-int/lit8 v12, v1, 0x20

    if-eqz v12, :cond_5

    iget-wide v12, v0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent80:J

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p11

    :goto_5
    and-int/lit8 v14, v1, 0x40

    if-eqz v14, :cond_6

    iget-wide v14, v0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent70:J

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p13

    :goto_6
    and-int/lit16 v1, v1, 0x80

    move-wide/from16 p13, v14

    if-eqz v1, :cond_7

    iget-wide v14, v0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent50:J

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p15

    :goto_7
    move-wide/from16 p1, v2

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    move-wide/from16 p15, v14

    invoke-virtual/range {p0 .. p16}, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->copy(JJJJJJJJ)Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->avg:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->max:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent99:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent95:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent90:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent80:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent70:J

    return-wide v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent50:J

    return-wide v0
.end method

.method public final copy(JJJJJJJJ)Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    new-instance v17, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v16}, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;-><init>(JJJJJJJJ)V

    return-object v17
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
    instance-of v1, p1, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;

    iget-wide v3, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->avg:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->avg:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->max:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->max:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent99:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent99:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent95:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent95:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent90:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent90:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent80:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent80:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent70:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent70:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent50:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent50:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAvg()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->avg:J

    return-wide v0
.end method

.method public final getMax()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->max:J

    return-wide v0
.end method

.method public final getPercent50()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent50:J

    return-wide v0
.end method

.method public final getPercent70()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent70:J

    return-wide v0
.end method

.method public final getPercent80()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent80:J

    return-wide v0
.end method

.method public final getPercent90()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent90:J

    return-wide v0
.end method

.method public final getPercent95()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent95:J

    return-wide v0
.end method

.method public final getPercent99()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent99:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->avg:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->max:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent99:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent95:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent90:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent80:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent70:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent50:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MethodItemData(avg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->avg:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", max="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->max:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", percent99="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent99:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", percent95="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent95:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", percent90="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent90:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", percent80="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent80:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", percent70="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent70:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", percent50="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/presenter/MethodItemData;->percent50:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
