.class public final Lcom/kwai/videoeditor/utils/Position;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public alpha:F

.field public centerX:F

.field public centerY:F

.field public hRatio:F

.field public mirror:Z

.field public mirrorVertical:Z

.field public rotate:F

.field public scaleX:F

.field public scaleY:F

.field public wRatio:F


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

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/utils/Position;-><init>(FFFZFFFFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFZFFFFFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/utils/Position;->centerX:F

    iput p2, p0, Lcom/kwai/videoeditor/utils/Position;->centerY:F

    iput p3, p0, Lcom/kwai/videoeditor/utils/Position;->scaleX:F

    iput-boolean p4, p0, Lcom/kwai/videoeditor/utils/Position;->mirror:Z

    iput p5, p0, Lcom/kwai/videoeditor/utils/Position;->scaleY:F

    iput p6, p0, Lcom/kwai/videoeditor/utils/Position;->rotate:F

    iput p7, p0, Lcom/kwai/videoeditor/utils/Position;->alpha:F

    iput p8, p0, Lcom/kwai/videoeditor/utils/Position;->wRatio:F

    iput p9, p0, Lcom/kwai/videoeditor/utils/Position;->hRatio:F

    iput-boolean p10, p0, Lcom/kwai/videoeditor/utils/Position;->mirrorVertical:Z

    return-void
.end method

.method public synthetic constructor <init>(FFFZFFFFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const/high16 v2, 0x3f000000    # 0.5f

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

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    move v8, v5

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v5, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move v10, v2

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v2, p9

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v7, p10

    :goto_9
    move-object p1, p0

    move p2, v1

    move p3, v3

    move/from16 p4, v4

    move/from16 p5, v6

    move/from16 p6, v8

    move/from16 p7, v9

    move/from16 p8, v5

    move/from16 p9, v10

    move/from16 p10, v2

    move/from16 p11, v7

    invoke-direct/range {p1 .. p11}, Lcom/kwai/videoeditor/utils/Position;-><init>(FFFZFFFFFZ)V

    return-void
.end method


# virtual methods
.method public final copy()Lcom/kwai/videoeditor/utils/Position;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v13, Lcom/kwai/videoeditor/utils/Position;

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

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/utils/Position;-><init>(FFFZFFFFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v0, p0, Lcom/kwai/videoeditor/utils/Position;->centerX:F

    iput v0, v13, Lcom/kwai/videoeditor/utils/Position;->centerX:F

    iget v0, p0, Lcom/kwai/videoeditor/utils/Position;->centerY:F

    iput v0, v13, Lcom/kwai/videoeditor/utils/Position;->centerY:F

    iget v0, p0, Lcom/kwai/videoeditor/utils/Position;->scaleX:F

    iput v0, v13, Lcom/kwai/videoeditor/utils/Position;->scaleX:F

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/Position;->mirror:Z

    iput-boolean v0, v13, Lcom/kwai/videoeditor/utils/Position;->mirror:Z

    iget v0, p0, Lcom/kwai/videoeditor/utils/Position;->scaleY:F

    iput v0, v13, Lcom/kwai/videoeditor/utils/Position;->scaleY:F

    iget v0, p0, Lcom/kwai/videoeditor/utils/Position;->rotate:F

    iput v0, v13, Lcom/kwai/videoeditor/utils/Position;->rotate:F

    iget v0, p0, Lcom/kwai/videoeditor/utils/Position;->alpha:F

    iput v0, v13, Lcom/kwai/videoeditor/utils/Position;->alpha:F

    iget v0, p0, Lcom/kwai/videoeditor/utils/Position;->wRatio:F

    iput v0, v13, Lcom/kwai/videoeditor/utils/Position;->wRatio:F

    iget v0, p0, Lcom/kwai/videoeditor/utils/Position;->hRatio:F

    iput v0, v13, Lcom/kwai/videoeditor/utils/Position;->hRatio:F

    return-object v13
.end method

.method public final getAlpha()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/Position;->alpha:F

    return v0
.end method

.method public final getCenterX()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/Position;->centerX:F

    return v0
.end method

.method public final getCenterY()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/Position;->centerY:F

    return v0
.end method

.method public final getHRatio()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/Position;->hRatio:F

    return v0
.end method

.method public final getMirror()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/Position;->mirror:Z

    return v0
.end method

.method public final getMirrorVertical()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/Position;->mirrorVertical:Z

    return v0
.end method

.method public final getRotate()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/Position;->rotate:F

    return v0
.end method

.method public final getScaleX()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/Position;->scaleX:F

    return v0
.end method

.method public final getScaleY()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/Position;->scaleY:F

    return v0
.end method

.method public final getWRatio()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/Position;->wRatio:F

    return v0
.end method

.method public final setAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/utils/Position;->alpha:F

    return-void
.end method

.method public final setCenterX(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/utils/Position;->centerX:F

    return-void
.end method

.method public final setCenterY(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/utils/Position;->centerY:F

    return-void
.end method

.method public final setHRatio(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/utils/Position;->hRatio:F

    return-void
.end method

.method public final setMirror(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/utils/Position;->mirror:Z

    return-void
.end method

.method public final setMirrorVertical(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/utils/Position;->mirrorVertical:Z

    return-void
.end method

.method public final setRotate(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/utils/Position;->rotate:F

    return-void
.end method

.method public final setScaleX(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/utils/Position;->scaleX:F

    return-void
.end method

.method public final setScaleY(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/utils/Position;->scaleY:F

    return-void
.end method

.method public final setWRatio(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/utils/Position;->wRatio:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "wRatio :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/utils/Position;->wRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " hRatio: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/utils/Position;->hRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "centerX : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/utils/Position;->centerX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " centerY :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/utils/Position;->centerY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "  scaleX"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/utils/Position;->scaleX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " scaleY: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/utils/Position;->scaleY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " mirror : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/Position;->mirror:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "  rotate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/utils/Position;->rotate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " alpha "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/utils/Position;->alpha:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " mirrorVertical "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/Position;->mirrorVertical:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
