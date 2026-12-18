.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bigJankThreshold:I

.field public final enable:Z

.field public final jankThreshold:I

.field public final renderFpsThreshold:I

.field public final sampleRate:J

.field public final stutterThreshold:D


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;-><init>(ZJIIDIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJIIDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->enable:Z

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->sampleRate:J

    iput p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->jankThreshold:I

    iput p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->bigJankThreshold:I

    iput-wide p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->stutterThreshold:D

    iput p8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->renderFpsThreshold:I

    return-void
.end method

.method public synthetic constructor <init>(ZJIIDIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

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

    const-wide/16 v2, 0x3e8

    goto :goto_1

    :cond_1
    move-wide v2, p2

    :goto_1
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    move v4, p4

    :goto_2
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move v1, p5

    :goto_3
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_4

    const-wide/16 v5, 0x0

    goto :goto_4

    :cond_4
    move-wide v5, p6

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    const/16 v7, 0xf

    goto :goto_5

    :cond_5
    move/from16 v7, p8

    :goto_5
    move-object p1, p0

    move p2, v0

    move-wide p3, v2

    move p5, v4

    move p6, v1

    move-wide p7, v5

    move/from16 p9, v7

    invoke-direct/range {p1 .. p9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;-><init>(ZJIIDI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;ZJIIDIILjava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->enable:Z

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->sampleRate:J

    goto :goto_1

    :cond_1
    move-wide v2, p2

    :goto_1
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->jankThreshold:I

    goto :goto_2

    :cond_2
    move v4, p4

    :goto_2
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->bigJankThreshold:I

    goto :goto_3

    :cond_3
    move v5, p5

    :goto_3
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->stutterThreshold:D

    goto :goto_4

    :cond_4
    move-wide v6, p6

    :goto_4
    and-int/lit8 v8, p9, 0x20

    if-eqz v8, :cond_5

    iget v8, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->renderFpsThreshold:I

    goto :goto_5

    :cond_5
    move/from16 v8, p8

    :goto_5
    move p1, v1

    move-wide p2, v2

    move p4, v4

    move p5, v5

    move-wide p6, v6

    move/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->copy(ZJIIDI)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->enable:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->sampleRate:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->jankThreshold:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->bigJankThreshold:I

    return v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->stutterThreshold:D

    return-wide v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->renderFpsThreshold:I

    return v0
.end method

.method public final copy(ZJIIDI)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;

    move-object v0, v9

    move v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;-><init>(ZJIIDI)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->enable:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->sampleRate:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->sampleRate:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->jankThreshold:I

    iget v3, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->jankThreshold:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->bigJankThreshold:I

    iget v3, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->bigJankThreshold:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->stutterThreshold:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->stutterThreshold:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->renderFpsThreshold:I

    iget p1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->renderFpsThreshold:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBigJankThreshold()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->bigJankThreshold:I

    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->enable:Z

    return v0
.end method

.method public final getJankThreshold()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->jankThreshold:I

    return v0
.end method

.method public final getRenderFpsThreshold()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->renderFpsThreshold:I

    return v0
.end method

.method public final getSampleRate()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->sampleRate:J

    return-wide v0
.end method

.method public final getStutterThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->stutterThreshold:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->enable:Z

    invoke-static {v0}, Lht3;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->sampleRate:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->jankThreshold:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->bigJankThreshold:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->stutterThreshold:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->renderFpsThreshold:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AutoLowerConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->sampleRate:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", jankThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->jankThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bigJankThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->bigJankThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stutterThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->stutterThreshold:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", renderFpsThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->renderFpsThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
