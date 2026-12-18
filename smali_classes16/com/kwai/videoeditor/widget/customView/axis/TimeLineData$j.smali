.class public final Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;
.super Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:J

.field public h:D

.field public i:D

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:F

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Z

.field public final o:Z

.field public p:Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Z

.field public final r:I

.field public s:D

.field public t:D

.field public u:D

.field public v:D

.field public w:I

.field public final x:I

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:F


# direct methods
.method public constructor <init>(JDDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/MattingConfig;ZIDDDDIILjava/util/List;FZZLjava/util/List;)V
    .locals 16
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/proto/kn/MattingConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JDD",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/kwai/videoeditor/proto/kn/MattingConfig;",
            "ZIDDDDII",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;FZZ",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v14, p26

    move-object/from16 v15, p30

    const-string v0, "keyFrames"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effects"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p16

    move-wide/from16 v10, p18

    move/from16 v12, p27

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;-><init>(JIDDDDF)V

    move-wide/from16 v0, p1

    iput-wide v0, v13, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->g:J

    move-wide/from16 v0, p3

    iput-wide v0, v13, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->h:D

    move-wide/from16 v0, p5

    iput-wide v0, v13, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->i:D

    move-object/from16 v0, p7

    iput-object v0, v13, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->j:Ljava/lang/String;

    move/from16 v0, p8

    iput v0, v13, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->k:F

    move-object/from16 v0, p9

    iput-object v0, v13, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->l:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v13, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->m:Ljava/lang/String;

    move/from16 v0, p11

    iput-boolean v0, v13, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->n:Z

    move/from16 v0, p12

    iput-boolean v0, v13, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->o:Z

    move-object/from16 v0, p13

    iput-object v0, v13, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->p:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move/from16 v0, p14

    iput-boolean v0, v13, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->q:Z

    move/from16 v0, p15

    iput v0, v13, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->r:I

    move-wide/from16 v0, p16

    iput-wide v0, v13, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->s:D

    move-wide/from16 v0, p18

    iput-wide v0, v13, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->t:D

    move-wide/from16 v0, p20

    iput-wide v0, v13, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->u:D

    move-wide/from16 v0, p22

    iput-wide v0, v13, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->v:D

    move/from16 v0, p24

    iput v0, v13, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->w:I

    move/from16 v0, p25

    iput v0, v13, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->x:I

    iput-object v14, v13, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->y:Ljava/util/List;

    move/from16 v0, p27

    iput v0, v13, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->z:F

    move/from16 v0, p28

    iput-boolean v0, v13, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->A:Z

    move/from16 v0, p29

    iput-boolean v0, v13, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->B:Z

    iput-object v15, v13, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->C:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(JDDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/MattingConfig;ZIDDDDIILjava/util/List;FZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    const/high16 v0, 0x200000

    and-int v0, p31, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move/from16 v30, v0

    goto :goto_0

    :cond_0
    move/from16 v30, p29

    :goto_0
    const/high16 v0, 0x400000

    and-int v0, p31, v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v31, v0

    goto :goto_1

    :cond_1
    move-object/from16 v31, p30

    :goto_1
    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    move-wide/from16 v23, p22

    move/from16 v25, p24

    move/from16 v26, p25

    move-object/from16 v27, p26

    move/from16 v28, p27

    move/from16 v29, p28

    invoke-direct/range {v1 .. v31}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;-><init>(JDDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/MattingConfig;ZIDDDDIILjava/util/List;FZZLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public c()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->i:D

    return-wide v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->g:J

    return-wide v0
.end method

.method public e()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->t:D

    return-wide v0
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
    instance-of v1, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;

    iget-wide v3, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->g:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->h:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->h:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->i:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->i:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->k:F

    iget v3, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->k:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->n:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->n:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->o:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->o:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->p:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    iget-object v3, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->p:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->q:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->q:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->r:I

    iget v3, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->r:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->s:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->s:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->t:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->t:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->u:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->u:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->v:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->v:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->w:I

    iget v3, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->w:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->x:I

    iget v3, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->x:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->y:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->y:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->z:F

    iget v3, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->A:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->A:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->B:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->B:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->C:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->C:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public f()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->s:D

    return-wide v0
.end method

.method public g()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->h:D

    return-wide v0
.end method

.method public h(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->i:D

    return-void
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->g:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->h:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->i:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->j:Ljava/lang/String;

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

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->k:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->l:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->m:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->n:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->o:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->p:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->q:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->r:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->s:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->t:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->u:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->v:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->w:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->x:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->y:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->z:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->A:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->B:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->C:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public i(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->h:D

    return-void
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->q:Z

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->C:Ljava/util/List;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->y:Ljava/util/List;

    return-object v0
.end method

.method public final o()Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->p:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->j:Ljava/lang/String;

    return-object v0
.end method

.method public q()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->z:F

    return v0
.end method

.method public final r()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->k:F

    return v0
.end method

.method public final s()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->r:I

    return v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->w:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoTrack(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->h:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->i:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->k:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", filter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", beauty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isReverse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isStabilization="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", matting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->p:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adjust="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", trackType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", originStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->s:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", originEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->t:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", fixStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->u:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", fixEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->v:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", transitionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", keyFrames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->y:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isTrackMute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->A:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPortraitDisplay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->B:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", effects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->C:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->x:I

    return v0
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->n:Z

    return v0
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->o:Z

    return v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->A:Z

    return v0
.end method

.method public final y(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->w:I

    return-void
.end method
