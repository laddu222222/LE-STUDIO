.class public final Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$SmoothingType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:F


# direct methods
.method public constructor <init>()V
    .locals 12

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;-><init>(JFFFFFLcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$SmoothingType;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JFFFFFLcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$SmoothingType;F)V
    .locals 1
    .param p8    # Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$SmoothingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "smoothingAlgorithm"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->a:J

    iput p3, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->b:F

    iput p4, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->c:F

    iput p5, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->d:F

    iput p6, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->e:F

    iput p7, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->f:F

    iput-object p8, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->g:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$SmoothingType;

    iput p9, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->h:F

    return-void
.end method

.method public synthetic constructor <init>(JFFFFFLcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$SmoothingType;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x10

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/high16 v3, 0x41700000    # 15.0f

    goto :goto_1

    :cond_1
    move v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/high16 v4, 0x40000000    # 2.0f

    goto :goto_2

    :cond_2
    move v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    move v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/high16 v6, 0x40a00000    # 5.0f

    goto :goto_4

    :cond_4
    move v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/high16 v7, 0x40400000    # 3.0f

    goto :goto_5

    :cond_5
    move/from16 v7, p7

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    sget-object v8, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$SmoothingType;->ADAPTIVE_LERP:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$SmoothingType;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    const/high16 v0, 0x42c80000    # 100.0f

    goto :goto_7

    :cond_7
    move/from16 v0, p9

    :goto_7
    move-object p1, p0

    move-wide p2, v1

    move p4, v3

    move p5, v4

    move p6, v5

    move/from16 p7, v6

    move/from16 p8, v7

    move-object/from16 p9, v8

    move/from16 p10, v0

    invoke-direct/range {p1 .. p10}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;-><init>(JFFFFFLcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$SmoothingType;F)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->c:F

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->h:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->f:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->b:F

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->d:F

    return v0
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
    instance-of v1, p1, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    iget-wide v3, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->a:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->b:F

    iget v3, p1, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->c:F

    iget v3, p1, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->d:F

    iget v3, p1, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->e:F

    iget v3, p1, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->f:F

    iget v3, p1, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->g:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$SmoothingType;

    iget-object v3, p1, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->g:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$SmoothingType;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->h:F

    iget p1, p1, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->h:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->e:F

    return v0
.end method

.method public final g()Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$SmoothingType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->g:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$SmoothingType;

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->a:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->a:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->e:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->g:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$SmoothingType;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->h:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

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

    const-string v1, "SmoothConfig(updateInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxProgressGap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", catchUpSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", normalSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", slowDownThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", maxJumpSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", smoothingAlgorithm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->g:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$SmoothingType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", completionThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
